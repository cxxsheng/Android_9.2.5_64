.class public Lcom/tencent/luggage/wxa/b9/y$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/mmv8/JavaCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/y;->a(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/t;

.field public final synthetic b:Lcom/tencent/luggage/wxa/b9/y;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/y;Lcom/tencent/luggage/wxa/b9/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/y$b;->b:Lcom/tencent/luggage/wxa/b9/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/y$b;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Array;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "MicroMsg.V8DirectApiSharedBuffer"

    .line 7
    .line 8
    .line 9
    if-lt p1, v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p2, p1}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p2, v0}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x4

    .line 26
    if-eq v2, v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2, p1}, Lcom/eclipsesource/mmv8/V8Array;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lcom/eclipsesource/mmv8/V8Array;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b9/y$b;->b:Lcom/tencent/luggage/wxa/b9/y;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/luggage/wxa/b9/y;->b(Lcom/tencent/luggage/wxa/b9/y;)Lcom/tencent/luggage/wxa/b9/f;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lcom/tencent/luggage/wxa/b9/y$b;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/luggage/wxa/b9/n;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/b9/n;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {v3, v4, v2, p2}, Lcom/tencent/luggage/wxa/b9/f;->a(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8ArrayBuffer;Lcom/tencent/luggage/wxa/b9/n;)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    new-array v0, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    aput-object v2, v0, p1

    .line 62
    .line 63
    const-string/jumbo p1, "trace, traceId:%d"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_1
    :goto_0
    const-string/jumbo p1, "get invalid parameters"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    return-object p1
.end method
