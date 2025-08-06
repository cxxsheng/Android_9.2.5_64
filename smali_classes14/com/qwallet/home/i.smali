.class public final synthetic Lcom/qwallet/home/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;


# instance fields
.field public final synthetic d:Lcom/qwallet/home/NativePopViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/qwallet/home/NativePopViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qwallet/home/i;->d:Lcom/qwallet/home/NativePopViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGetAdvs(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/home/i;->d:Lcom/qwallet/home/NativePopViewModel;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/qwallet/home/NativePopViewModel;->D1(Lcom/qwallet/home/NativePopViewModel;ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
