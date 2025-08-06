.class public final synthetic Lcom/tencent/mobileqq/qqecommerce/base/msf/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwc2/b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqecommerce/base/msf/c;

.field public final synthetic b:Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqecommerce/base/msf/c;Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/msf/a;->a:Lcom/tencent/mobileqq/qqecommerce/base/msf/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/base/msf/a;->b:Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ZILorg/json/JSONObject;LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/msf/a;->a:Lcom/tencent/mobileqq/qqecommerce/base/msf/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/msf/a;->b:Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqecommerce/base/msf/c;->b(Lcom/tencent/mobileqq/qqecommerce/base/msf/c;Lcom/tencent/ecommerce/base/network/api/IECSendPackageCallback;ZILorg/json/JSONObject;LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
