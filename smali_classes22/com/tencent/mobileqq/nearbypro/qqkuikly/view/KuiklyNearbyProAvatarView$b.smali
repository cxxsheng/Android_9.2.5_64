.class public final Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;->r(Lcom/tencent/mobileqq/nearbypro/avatar/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView$b",
        "Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$b;",
        "",
        "onShow",
        "onStart",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView$b;->a:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView$b;->a:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;->b(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView$b;->a:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;->b(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView$b;->a:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;->a(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/KuiklyNearbyProAvatarView;)Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
