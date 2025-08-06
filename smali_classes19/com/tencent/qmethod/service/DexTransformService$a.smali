.class Lcom/tencent/qmethod/service/DexTransformService$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/dextransform/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/service/DexTransformService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/tencent/qmethod/service/DexTransformService;


# direct methods
.method constructor <init>(Lcom/tencent/qmethod/service/DexTransformService;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/service/DexTransformService$a;->b:Lcom/tencent/qmethod/service/DexTransformService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qmethod/service/DexTransformService$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/mobileqq/dextransform/e;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/qmethod/service/DexTransformService$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/tencent/qmethod/pandoraex/api/r;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/qmethod/service/DexTransformService$a;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qmethod/service/DexTransformService;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p2, p1, v0}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Lcom/tencent/qmethod/service/DexTransformService;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/tencent/mobileqq/dextransform/d;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/qmethod/service/DexTransformService$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/tencent/qmethod/pandoraex/api/r;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/qmethod/service/DexTransformService$a;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qmethod/service/DexTransformService;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p2, p1, v0}, Lcom/tencent/qmethod/pandoraex/api/r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Lcom/tencent/qmethod/service/DexTransformService;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
