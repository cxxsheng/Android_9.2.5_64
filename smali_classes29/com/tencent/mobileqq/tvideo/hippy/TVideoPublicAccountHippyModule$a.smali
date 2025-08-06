.class Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lu13/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule;->login(Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic b:Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule$a;->b:Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule$a;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lr13/b;)V
    .locals 0
    .param p1    # Lr13/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public b(Lr13/c$c;)V
    .locals 0
    .param p1    # Lr13/c$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public c(Lr13/c$c;)V
    .locals 0
    .param p1    # Lr13/c$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lr13/c$c;)V
    .locals 0
    .param p1    # Lr13/c$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public f(Lr13/b;)V
    .locals 1
    .param p1    # Lr13/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule$a;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule$a;->b:Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule;->a(Lcom/tencent/mobileqq/tvideo/hippy/TVideoPublicAccountHippyModule;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
