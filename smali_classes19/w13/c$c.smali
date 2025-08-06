.class Lw13/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lq13/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw13/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw13/c;


# direct methods
.method constructor <init>(Lw13/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw13/c$c;->a:Lw13/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lr13/a;)V
    .locals 0
    .param p1    # Lr13/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public b(Lr13/a;)V
    .locals 2
    .param p1    # Lr13/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x4

    .line 2
    const-string/jumbo v0, "onAccountLogin"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "TVideoAuthPayInitManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/smtt/sdk/CookieManager;->getInstance()Lcom/tencent/smtt/sdk/CookieManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/CookieManager;->setAcceptCookie(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/paysdk/a;->o()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lw13/c$c;->a:Lw13/c;

    .line 23
    .line 24
    invoke-static {p1}, Lw13/c;->c(Lw13/c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lr13/a;)V
    .locals 0
    .param p1    # Lr13/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/paysdk/a;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Lr13/c;)V
    .locals 0
    .param p1    # Lr13/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
