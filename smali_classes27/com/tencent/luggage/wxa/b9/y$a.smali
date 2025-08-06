.class public Lcom/tencent/luggage/wxa/b9/y$a;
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
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/y;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/y$a;->a:Lcom/tencent/luggage/wxa/b9/y;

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
    const-string/jumbo v0, "MicroMsg.V8DirectApiSharedBuffer"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-lt p1, v1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p2, p1}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eq v2, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p2, p1}, Lcom/eclipsesource/mmv8/V8Array;->getInteger(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aput-object v2, v1, p1

    .line 30
    .line 31
    const-string/jumbo p1, "get, id:%d"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/y$a;->a:Lcom/tencent/luggage/wxa/b9/y;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b9/y;->a(Lcom/tencent/luggage/wxa/b9/y;)Lcom/tencent/luggage/wxa/b9/g;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/b9/g;->get(I)Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    :goto_0
    const-string/jumbo p1, "get invalid parameters"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method
