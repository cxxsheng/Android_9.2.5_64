.class public final Lcom/tencent/mobileqq/aio/robot/ark/RobotArkView;
.super Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;
.source "P"

# interfaces
.implements Lai1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/robot/ark/RobotArkView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00122\u00020\u00012\u00020\u0002:\u0001\u0013B\u001b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/robot/ark/RobotArkView;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;",
        "Lai1/a;",
        "Lai1/b;",
        "info",
        "",
        "c",
        "onDestroy",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;",
        "i",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;",
        "arkAppContainer",
        "Landroid/content/Context;",
        "ctx",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "m",
        "a",
        "aio_ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/mobileqq/aio/robot/ark/RobotArkView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private i:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/robot/ark/RobotArkView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/robot/ark/RobotArkView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/aio/robot/ark/RobotArkView;->m:Lcom/tencent/mobileqq/aio/robot/ark/RobotArkView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Lai1/b;)V
    .locals 9
    .param p1    # Lai1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/aio/robot/ark/RobotArkView$b;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/robot/ark/RobotArkView$b;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/robot/ark/RobotArkView;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;

    .line 13
    .line 14
    invoke-virtual {p1}, Lai1/b;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1}, Lai1/b;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p1}, Lai1/b;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p1}, Lai1/b;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {p1}, Lai1/b;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-string/jumbo v7, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lai1/b;->g()F

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/ark/RobotArkView;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/16 v1, 0xa

    .line 55
    .line 56
    invoke-virtual {v0, v1, v1}, Lcom/tencent/ark/ArkViewModelBase;->setMinSize(II)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/ark/RobotArkView;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lai1/b;->e()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 v1, -0x1

    .line 68
    invoke-virtual {v0, p1, v1}, Lcom/tencent/ark/ArkViewModelBase;->setMaxSize(II)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/robot/ark/RobotArkView;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/ark/ArkTextureView;->initArkView(Lcom/tencent/ark/ArkViewModel;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/ark/RobotArkView;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAppContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/ark/aio/BaseArkAppContainer;->doOnEvent(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
