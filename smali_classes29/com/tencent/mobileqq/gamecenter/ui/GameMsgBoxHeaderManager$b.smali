.class public abstract Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/widget/FrameLayout;)V
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract b()V
.end method

.method public abstract c()Z
.end method

.method public abstract d(Ljava/lang/String;)V
.end method

.method public e(Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;->b:Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$c;

    .line 2
    .line 3
    return-void
.end method
