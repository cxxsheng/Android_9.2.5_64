.class public final synthetic Lcom/tencent/mobileqq/servlet/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/util/NetworkState$NetworkStateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/servlet/QZoneManagerImp;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/servlet/l;->d:Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onNetworkConnect(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/servlet/l;->d:Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->a(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
