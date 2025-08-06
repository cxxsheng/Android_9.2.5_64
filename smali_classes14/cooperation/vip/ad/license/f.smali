.class public final synthetic Lcooperation/vip/ad/license/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcooperation/vip/ad/license/g;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/tencent/biz/richframework/network/request/BaseRequest;

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Ltianshu/TianShuQuantityLimit$GetAdLicenseRsp;


# direct methods
.method public synthetic constructor <init>(Lcooperation/vip/ad/license/g;ZLcom/tencent/biz/richframework/network/request/BaseRequest;JLjava/lang/String;Ltianshu/TianShuQuantityLimit$GetAdLicenseRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/vip/ad/license/f;->d:Lcooperation/vip/ad/license/g;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcooperation/vip/ad/license/f;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcooperation/vip/ad/license/f;->f:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 9
    .line 10
    iput-wide p4, p0, Lcooperation/vip/ad/license/f;->h:J

    .line 11
    .line 12
    iput-object p6, p0, Lcooperation/vip/ad/license/f;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lcooperation/vip/ad/license/f;->m:Ltianshu/TianShuQuantityLimit$GetAdLicenseRsp;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/license/f;->d:Lcooperation/vip/ad/license/g;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcooperation/vip/ad/license/f;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcooperation/vip/ad/license/f;->f:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 6
    .line 7
    iget-wide v3, p0, Lcooperation/vip/ad/license/f;->h:J

    .line 8
    .line 9
    iget-object v5, p0, Lcooperation/vip/ad/license/f;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcooperation/vip/ad/license/f;->m:Ltianshu/TianShuQuantityLimit$GetAdLicenseRsp;

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lcooperation/vip/ad/license/g;->b(Lcooperation/vip/ad/license/g;ZLcom/tencent/biz/richframework/network/request/BaseRequest;JLjava/lang/String;Ltianshu/TianShuQuantityLimit$GetAdLicenseRsp;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
