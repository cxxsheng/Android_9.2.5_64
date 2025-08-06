.class public Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BusinessFlag"
.end annotation


# instance fields
.field private final type:Ljava/lang/String;

.field public use3D:Z

.field public useAETC:Z

.field public useApng:Z

.field public useEffect:Z

.field public useStatic:Z

.field public useVideo:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->useStatic:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->useEffect:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->useApng:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->useVideo:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->use3D:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->useAETC:Z

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->type:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method private log()V
    .locals 0

    .line 1
    return-void
.end method

.method private reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->useStatic:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->useEffect:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->useApng:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->useVideo:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->use3D:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->useAETC:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public setUse3D()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->use3D:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->log()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setUseAETC()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->useAETC:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->log()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setUseApng()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->useApng:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->log()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setUseEffect()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->useEffect:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->log()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setUseStatic()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->useStatic:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->log()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setUseVideo()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->useVideo:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->log()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
