.class public final synthetic Lcom/tencent/mobileqq/zplan/proxy/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/zplan/proxy/api/IZPlanShareProxy$ShareData;

.field public final synthetic f:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/zplan/proxy/api/IZPlanShareProxy$ShareData;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/proxy/v;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/proxy/v;->e:Lcom/tencent/zplan/proxy/api/IZPlanShareProxy$ShareData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/proxy/v;->f:Ljava/util/HashMap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/proxy/v;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/proxy/v;->e:Lcom/tencent/zplan/proxy/api/IZPlanShareProxy$ShareData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/proxy/v;->f:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/proxy/w$a;->a(Ljava/lang/String;Lcom/tencent/zplan/proxy/api/IZPlanShareProxy$ShareData;Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
