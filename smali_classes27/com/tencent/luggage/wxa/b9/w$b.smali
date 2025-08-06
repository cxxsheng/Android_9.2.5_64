.class public Lcom/tencent/luggage/wxa/b9/w$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/mmv8/JavaCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/w;->a(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/t;

.field public final synthetic b:Lcom/tencent/luggage/wxa/b9/w;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/w;Lcom/tencent/luggage/wxa/b9/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/w$b;->b:Lcom/tencent/luggage/wxa/b9/w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/w$b;->a:Lcom/tencent/luggage/wxa/b9/t;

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
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Array;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string/jumbo v1, "V8DirectApiBuffer"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-lt p1, v2, :cond_2

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p2, p1}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eq v3, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/eclipsesource/mmv8/V8Array;->getInteger(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v2, p1

    .line 31
    .line 32
    const-string/jumbo v3, "getNativeBuffer, id:%d"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/w$b;->b:Lcom/tencent/luggage/wxa/b9/w;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/luggage/wxa/b9/w;->a(Lcom/tencent/luggage/wxa/b9/w;)Lcom/tencent/luggage/wxa/b9/h;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p2, p1}, Lcom/eclipsesource/mmv8/V8Array;->getInteger(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-interface {v2, p2, p1}, Lcom/tencent/luggage/wxa/b9/h;->a(IZ)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    const-string/jumbo p1, "getNativeBuffer bb null"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b9/w$b;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p2, p1}, Lcom/eclipsesource/mmv8/V8Context;->newV8ArrayBuffer(Ljava/nio/ByteBuffer;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_2
    :goto_0
    const-string/jumbo p1, "getNativeBuffer invalid parameters"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method
