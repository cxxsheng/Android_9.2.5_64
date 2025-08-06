.class Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$d;->d:Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-class p1, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 8
    .line 9
    const/16 v0, 0x2713

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;->destroySDKImpl(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
