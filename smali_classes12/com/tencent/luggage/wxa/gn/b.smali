.class public abstract Lcom/tencent/luggage/wxa/gn/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static c:Lcom/tencent/luggage/wxa/jr/b;


# instance fields
.field public a:Z

.field public b:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/jr/a;->a()Lcom/tencent/luggage/wxa/jr/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/gn/b;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/ir/a;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ir/a;->a()I

    move-result p0

    return p0
.end method


# virtual methods
.method public a()I
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    .line 4
    invoke-virtual {p0, v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(I[Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public varargs a(I[Ljava/lang/Object;)I
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/Error;

    const-string/jumbo p2, "Cannot use this method"

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a([B)Lcom/tencent/luggage/wxa/gn/b;
    .locals 2

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gn/b;->b:[B

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x2

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/gn/b;->a(I[Ljava/lang/Object;)I

    return-object p0
.end method

.method public a(Lcom/tencent/luggage/wxa/nr/a;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 3
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/gn/b;->a(I[Ljava/lang/Object;)I

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z
    .locals 3

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    .line 8
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, v1, p3

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(I[Ljava/lang/Object;)I

    move-result p2

    if-nez p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    move p2, v2

    .line 9
    :goto_0
    iget-boolean p3, p0, Lcom/tencent/luggage/wxa/gn/b;->a:Z

    if-nez p3, :cond_1

    if-nez p2, :cond_2

    :cond_1
    move v2, p1

    :cond_2
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/gn/b;->a:Z

    return p2
.end method

.method public b()[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gn/b;->d()Lcom/tencent/luggage/wxa/gn/b;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/nr/a;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/nr/a;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nr/a;->a()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nr/a;->c()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public d()Lcom/tencent/luggage/wxa/gn/b;
    .locals 0

    .line 1
    return-object p0
.end method
