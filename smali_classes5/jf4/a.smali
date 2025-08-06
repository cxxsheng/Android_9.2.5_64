.class public abstract Ljf4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljf4/a$a;
    }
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


# static fields
.field private static final g:Lcom/tencent/tab/exp/sdk/export/injector/network/TabNetworkMethod;


# instance fields
.field private final a:Lcom/tencent/tab/exp/sdk/export/injector/network/TabNetworkMethod;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/lang/Object;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TData;"
        }
    .end annotation
.end field

.field private final d:I

.field private final e:I

.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tab/exp/sdk/export/injector/network/TabNetworkMethod;->POST:Lcom/tencent/tab/exp/sdk/export/injector/network/TabNetworkMethod;

    .line 2
    .line 3
    sput-object v0, Ljf4/a;->g:Lcom/tencent/tab/exp/sdk/export/injector/network/TabNetworkMethod;

    .line 4
    .line 5
    return-void
.end method

.method protected constructor <init>(Ljf4/a$a;)V
    .locals 2
    .param p1    # Ljf4/a$a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljf4/a$a<",
            "TData;TRequestBuilder;TRequest;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ljf4/a$a;->a:Lcom/tencent/tab/exp/sdk/export/injector/network/TabNetworkMethod;

    .line 5
    .line 6
    sget-object v1, Ljf4/a;->g:Lcom/tencent/tab/exp/sdk/export/injector/network/TabNetworkMethod;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/x;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/tab/exp/sdk/export/injector/network/TabNetworkMethod;

    .line 13
    .line 14
    iput-object v0, p0, Ljf4/a;->a:Lcom/tencent/tab/exp/sdk/export/injector/network/TabNetworkMethod;

    .line 15
    .line 16
    iget-object v0, p1, Ljf4/a$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/x;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ljf4/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p1, Ljf4/a$a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v0, p0, Ljf4/a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget v0, p1, Ljf4/a$a;->d:I

    .line 32
    .line 33
    iput v0, p0, Ljf4/a;->d:I

    .line 34
    .line 35
    iget v0, p1, Ljf4/a$a;->e:I

    .line 36
    .line 37
    iput v0, p0, Ljf4/a;->e:I

    .line 38
    .line 39
    iget p1, p1, Ljf4/a$a;->f:I

    .line 40
    .line 41
    iput p1, p0, Ljf4/a;->f:I

    .line 42
    .line 43
    return-void
.end method

.method static synthetic a()Lcom/tencent/tab/exp/sdk/export/injector/network/TabNetworkMethod;
    .locals 1

    .line 1
    sget-object v0, Ljf4/a;->g:Lcom/tencent/tab/exp/sdk/export/injector/network/TabNetworkMethod;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Ljf4/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TData;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljf4/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Ljf4/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljf4/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Ljf4/a;->f:I

    .line 2
    .line 3
    return v0
.end method
