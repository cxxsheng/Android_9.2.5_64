.class public final synthetic Lcom/tencent/mobileqq/dt/model/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/biz/OnLoadListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/dt/api/e;

.field public final synthetic b:Lcom/tencent/mobileqq/dt/model/c;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/dt/api/e;Lcom/tencent/mobileqq/dt/model/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/dt/model/d;->a:Lcom/tencent/mobileqq/dt/api/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/dt/model/d;->b:Lcom/tencent/mobileqq/dt/model/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/model/d;->a:Lcom/tencent/mobileqq/dt/api/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/dt/model/d;->b:Lcom/tencent/mobileqq/dt/model/c;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/dt/model/f;->a(Lcom/tencent/mobileqq/dt/api/e;Lcom/tencent/mobileqq/dt/model/c;ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
