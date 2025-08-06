.class public abstract Lcom/tencent/luggage/wxa/a8/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/a8/q;


# static fields
.field private static final b:Ljava/lang/String; = "MicroMsg.AppBrand.AbsXWebPipInfoProvider"


# instance fields
.field private final a:Lcom/tencent/luggage/wxa/k8/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/c;->a:Lcom/tencent/luggage/wxa/k8/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/bg/b;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/luggage/wxa/xa/h;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/xa/h;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bg/c;->b(Lcom/tencent/luggage/wxa/xa/h;)Lcom/tencent/luggage/wxa/bg/b$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bg/c;->c(Lcom/tencent/luggage/wxa/xa/h;)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bg/c;->a(Lcom/tencent/luggage/wxa/xa/h;)Lcom/tencent/luggage/wxa/bg/b$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lcom/tencent/luggage/wxa/a8/c$a;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/a8/c$a;-><init>(Lcom/tencent/luggage/wxa/a8/c;Lcom/tencent/luggage/wxa/bg/b$b;Ljava/lang/Boolean;Lcom/tencent/luggage/wxa/bg/b$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/c;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v2, "getPipExtra fail"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MicroMsg.AppBrand.AbsXWebPipInfoProvider#"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a8/c;->a:Lcom/tencent/luggage/wxa/k8/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
