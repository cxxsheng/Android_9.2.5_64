.class final Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB$initializeChildVB$list$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->initializeChildVB(Landroid/view/View;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/aio/widget/RedDotImageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/aio/widget/RedDotImageView;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB$initializeChildVB$list$1;->this$0:Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/aio/widget/RedDotImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB$initializeChildVB$list$1;->this$0:Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;->i1(Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB;)Loh1/u;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "mTitleBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Loh1/u;->h:Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    const-string/jumbo v1, "mTitleBinding.right1Iv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/robot/titlebar/RobotAIOTitleVB$initializeChildVB$list$1;->invoke()Lcom/tencent/mobileqq/aio/widget/RedDotImageView;

    move-result-object v0

    return-object v0
.end method
