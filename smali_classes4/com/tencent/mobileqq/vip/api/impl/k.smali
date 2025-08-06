.class public final synthetic Lcom/tencent/mobileqq/vip/api/impl/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUidInfoCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/vip/api/VipData;

.field public final synthetic b:Lcom/tencent/mobileqq/vip/api/VipData;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vip/api/VipData;Lcom/tencent/mobileqq/vip/api/VipData;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vip/api/impl/k;->a:Lcom/tencent/mobileqq/vip/api/VipData;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vip/api/impl/k;->b:Lcom/tencent/mobileqq/vip/api/VipData;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/vip/api/impl/k;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/vip/api/impl/k;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/util/HashMap;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/api/impl/k;->a:Lcom/tencent/mobileqq/vip/api/VipData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/api/impl/k;->b:Lcom/tencent/mobileqq/vip/api/VipData;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/vip/api/impl/k;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/vip/api/impl/k;->d:Ljava/lang/String;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vip/api/impl/m;->b(Lcom/tencent/mobileqq/vip/api/VipData;Lcom/tencent/mobileqq/vip/api/VipData;JLjava/lang/String;Ljava/util/HashMap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
