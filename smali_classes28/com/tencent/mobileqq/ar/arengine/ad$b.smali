.class Lcom/tencent/mobileqq/ar/arengine/ad$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/arengine/ah$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ad;->k(Lcom/tencent/mobileqq/ar/arengine/ad$d;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ar/arengine/ad$d;

.field final synthetic b:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

.field final synthetic c:Lcom/tencent/mobileqq/ar/arengine/ad;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ad;Lcom/tencent/mobileqq/ar/arengine/ad$d;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ad$b;->c:Lcom/tencent/mobileqq/ar/arengine/ad;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ad$b;->a:Lcom/tencent/mobileqq/ar/arengine/ad$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ad$b;->b:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad$b;->a:Lcom/tencent/mobileqq/ar/arengine/ad$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/arengine/ad$d;->u(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad$b;->a:Lcom/tencent/mobileqq/ar/arengine/ad$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/arengine/ad$d;->v()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad$b;->a:Lcom/tencent/mobileqq/ar/arengine/ad$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ad$b;->b:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/ar/arengine/ad$d;->A(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
