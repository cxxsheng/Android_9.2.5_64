.class Lw13/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/paysdk/api/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw13/c;->i(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lw13/c;


# direct methods
.method constructor <init>(Lw13/c;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw13/c$a;->b:Lw13/c;

    .line 2
    .line 3
    iput-object p2, p0, Lw13/c$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    sget-object v0, Lp13/e;->a:Lp13/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp13/e;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "openWebView url = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TVideoAuthPayInitManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lw13/c$a;->b:Lw13/c;

    .line 27
    .line 28
    invoke-static {v0}, Lw13/c;->b(Lw13/c;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lr23/f;->a:Lr23/f;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lr23/f;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public c()Lcom/tencent/paysdk/api/k;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lw13/c$a;->b:Lw13/c;

    .line 2
    .line 3
    iget-object v0, v0, Lw13/c;->b:Lcom/tencent/paysdk/api/k;

    .line 4
    .line 5
    return-object v0
.end method

.method public d()Lcom/tencent/paysdk/api/IUserInfoProvider;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lw13/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lw13/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lw13/c$a;->b:Lw13/c;

    .line 2
    .line 3
    invoke-static {p1}, Lw13/c;->a(Lw13/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()Lcom/tencent/paysdk/log/b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lw13/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lw13/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public g()Lcom/tencent/paysdk/api/f;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getAppInfo()Lcom/tencent/paysdk/api/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lw13/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lw13/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lw13/c$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceInfo()Lcom/tencent/paysdk/api/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lw13/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lw13/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isRelease()Z
    .locals 1

    .line 1
    invoke-static {}, Lr23/g;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method
