.class public Lcom/tencent/luggage/wxa/b9/w$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/mmv8/JavaVoidCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/w;->a(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/w;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/w$c;->a:Lcom/tencent/luggage/wxa/b9/w;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8Array;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Array;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "V8DirectApiBuffer"

    .line 7
    .line 8
    .line 9
    if-lt p1, v0, :cond_2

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
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2, v2}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/eclipsesource/mmv8/V8Array;->getInteger(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v0, p1

    .line 39
    .line 40
    const-string/jumbo v3, "setNativeBuffer, id:%d"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2}, Lcom/eclipsesource/mmv8/V8Array;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/w$c;->a:Lcom/tencent/luggage/wxa/b9/w;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/luggage/wxa/b9/w;->a(Lcom/tencent/luggage/wxa/b9/w;)Lcom/tencent/luggage/wxa/b9/h;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p2, p1}, Lcom/eclipsesource/mmv8/V8Array;->getInteger(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8ArrayBuffer;->getBackingStore()Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {v1, p1, p2}, Lcom/tencent/luggage/wxa/b9/h;->a(ILjava/nio/ByteBuffer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string/jumbo p1, "setNativeBuffer buffer null"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :cond_2
    :goto_1
    const-string/jumbo p1, "setNativeBuffer invalid parameters"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
