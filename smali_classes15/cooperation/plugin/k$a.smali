.class Lcooperation/plugin/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/plugin/IPluginManager$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/plugin/k;->f(Lcom/tencent/mobileqq/qroute/module/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qroute/module/d;

.field final synthetic b:Lcooperation/plugin/k;


# direct methods
.method constructor <init>(Lcooperation/plugin/k;Lcom/tencent/mobileqq/qroute/module/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/k$a;->b:Lcooperation/plugin/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/plugin/k$a;->a:Lcom/tencent/mobileqq/qroute/module/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/plugin/k$a;->a:Lcom/tencent/mobileqq/qroute/module/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qroute/module/d;->j:Lcom/tencent/mobileqq/qroute/module/a$a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qroute/module/a$a;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
