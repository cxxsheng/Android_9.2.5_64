.class public final Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1;
.super Lcom/tencent/mobileqq/app/SVIPObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;-><init>(Landroid/view/View;Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1",
        "Lcom/tencent/mobileqq/app/SVIPObserver;",
        "onVipStatusChanged",
        "",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1;->d:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/SVIPObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVipStatusChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1;->d:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1$onVipStatusChanged$1;

    .line 4
    .line 5
    invoke-direct {v1, v0, p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1$onVipStatusChanged$1;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->y(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
