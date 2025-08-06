.class public Lcom/tencent/luggage/wxa/b9/z$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/mmv8/JavaCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/z;->a(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/t;

.field public final synthetic b:Lcom/tencent/luggage/wxa/b9/z;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/z;Lcom/tencent/luggage/wxa/b9/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/z$a;->b:Lcom/tencent/luggage/wxa/b9/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/z$a;->a:Lcom/tencent/luggage/wxa/b9/t;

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
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Array;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-lt p1, v0, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p2, p1}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x7

    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2, p1}, Lcom/eclipsesource/mmv8/V8Array;->getInteger(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p2, v1}, Lcom/eclipsesource/mmv8/V8Array;->getObject(I)Lcom/eclipsesource/mmv8/V8Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/eclipsesource/mmv8/V8Function;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/luggage/wxa/b9/z$d;->a()Lcom/tencent/luggage/wxa/b9/z$d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/z$a;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 39
    .line 40
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/luggage/wxa/b9/z$d;->a(Lcom/tencent/luggage/wxa/b9/z$d;ILcom/eclipsesource/mmv8/V8Function;Lcom/tencent/luggage/wxa/b9/t;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_1
    :goto_0
    const-string/jumbo p1, "MicroMsg.V8DirectApiSharedBufferLock"

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "hy: v8 params error"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, -0x1

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method
