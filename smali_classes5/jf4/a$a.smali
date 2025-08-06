.class public abstract Ljf4/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljf4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40c
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        "RequestBuilder:",
        "Ljf4/a$a<",
        "TData;TRequestBuilder;TRequest;>;Request:",
        "Ljf4/a<",
        "TData;TRequestBuilder;TRequest;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:Lcom/tencent/tab/exp/sdk/export/injector/network/TabNetworkMethod;

.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TData;"
        }
    .end annotation
.end field

.field protected d:I

.field protected e:I

.field protected f:I


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljf4/a;->a()Lcom/tencent/tab/exp/sdk/export/injector/network/TabNetworkMethod;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ljf4/a$a;->a:Lcom/tencent/tab/exp/sdk/export/injector/network/TabNetworkMethod;

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ljf4/a$a;->b:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ljf4/a$a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(I)Ljf4/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TRequestBuilder;"
        }
    .end annotation

    .line 1
    iput p1, p0, Ljf4/a$a;->d:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljf4/a$a;->c()Ljf4/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Ljava/lang/Object;)Ljf4/a$a;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;)TRequestBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljf4/a$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljf4/a$a;->c()Ljf4/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected abstract c()Ljf4/a$a;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TRequestBuilder;"
        }
    .end annotation
.end method

.method public d(Lcom/tencent/tab/exp/sdk/export/injector/network/TabNetworkMethod;)Ljf4/a$a;
    .locals 0
    .param p1    # Lcom/tencent/tab/exp/sdk/export/injector/network/TabNetworkMethod;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tab/exp/sdk/export/injector/network/TabNetworkMethod;",
            ")TRequestBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljf4/a$a;->a:Lcom/tencent/tab/exp/sdk/export/injector/network/TabNetworkMethod;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljf4/a$a;->c()Ljf4/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e(I)Ljf4/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TRequestBuilder;"
        }
    .end annotation

    .line 1
    iput p1, p0, Ljf4/a$a;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljf4/a$a;->c()Ljf4/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public f(Ljava/lang/String;)Ljf4/a$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TRequestBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljf4/a$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljf4/a$a;->c()Ljf4/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public g(I)Ljf4/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TRequestBuilder;"
        }
    .end annotation

    .line 1
    iput p1, p0, Ljf4/a$a;->f:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljf4/a$a;->c()Ljf4/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
