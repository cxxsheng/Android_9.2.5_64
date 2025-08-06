.class final Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView$setAvatarData$task$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;->s(Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $propValue:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;


# direct methods
.method constructor <init>(Ljava/lang/Object;Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView$setAvatarData$task$1;->$propValue:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView$setAvatarData$task$1;->this$0:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView$setAvatarData$task$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView$setAvatarData$task$1;->$propValue:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView$setAvatarData$task$1;->this$0:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;->d(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;Ljava/lang/String;)Lcom/tencent/mobileqq/nearbypro/avatar/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView$setAvatarData$task$1;->this$0:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;->c(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;Lcom/tencent/mobileqq/nearbypro/avatar/b;)V

    :cond_1
    return-void
.end method
