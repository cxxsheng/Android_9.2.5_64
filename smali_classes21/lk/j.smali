.class public final synthetic Llk/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llk/j;->d:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGetAdvs(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 1

    .line 1
    iget v0, p0, Llk/j;->d:I

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Llk/l;->y1(IZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
