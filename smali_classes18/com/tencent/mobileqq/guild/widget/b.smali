.class public Lcom/tencent/mobileqq/guild/widget/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final f:I


# instance fields
.field private final a:Landroid/content/Context;

.field private b:I

.field private c:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

.field private d:I

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f070841

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f070885

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr v0, v1

    .line 32
    sput v0, Lcom/tencent/mobileqq/guild/widget/b;->f:I

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->Tab:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/widget/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/b;->d:I

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/widget/b;->c:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/b;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/b;->e:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/b;->j()V

    return-void
.end method

.method public static b()I
    .locals 1

    .line 1
    const/high16 v0, 0x431a0000    # 154.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private e()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/b;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ":"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "BannerAnimHelper"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method private j()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/widget/b;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/b;->b:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/b;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v2, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const-string/jumbo v4, "updateBannerHeight:"

    .line 22
    .line 23
    .line 24
    aput-object v4, v2, v3

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/b;->b:I

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x1

    .line 33
    aput-object v3, v2, v4

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c(IZ)I
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/b;->c:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->Tab:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    sget p2, Lcom/tencent/mobileqq/guild/widget/b;->f:I

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->isStandaloneStyle()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/guild/widget/banner/GuildCoverBelowList;->b()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    sget v0, Lcom/tencent/mobileqq/guild/widget/b;->f:I

    .line 21
    .line 22
    :goto_0
    add-int/2addr p2, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/b;->c:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->Dialog:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 27
    .line 28
    if-ne p2, v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/guild/widget/banner/GuildCoverBelowList;->b()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    sget v0, Lcom/tencent/mobileqq/guild/widget/b;->f:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p2, 0x0

    .line 38
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/b;->a()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/guild/widget/banner/GuildCoverBelowList;->b()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-int/2addr v0, v1

    .line 47
    sub-int/2addr v0, p1

    .line 48
    sub-int/2addr v0, p2

    .line 49
    return v0
.end method

.method public d()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/b;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/widget/banner/GuildCoverBelowList;->G:Lcom/tencent/mobileqq/guild/widget/banner/GuildCoverBelowList$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/widget/banner/GuildCoverBelowList$a;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/b;->d:I

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    return v0
.end method

.method public f(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/b;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/b;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/b;->c:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/b;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/b;->d:I

    .line 2
    .line 3
    return-void
.end method
