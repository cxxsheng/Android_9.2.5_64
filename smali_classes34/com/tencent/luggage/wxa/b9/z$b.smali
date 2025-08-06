.class public Lcom/tencent/luggage/wxa/b9/z$b;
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
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/z;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/z$b;->a:Lcom/tencent/luggage/wxa/b9/z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    const/4 v1, 0x0

    .line 7
    if-lt p1, v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p2, p1}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2, v2}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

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
    invoke-virtual {p2, v2}, Lcom/eclipsesource/mmv8/V8Array;->getInteger(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {}, Lcom/tencent/luggage/wxa/b9/z$d;->a()Lcom/tencent/luggage/wxa/b9/z$d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/b9/z$d;->a(Lcom/tencent/luggage/wxa/b9/z$d;II)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    :goto_0
    const-string/jumbo p1, "MicroMsg.V8DirectApiSharedBufferLock"

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "hy: v8 params error"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method
