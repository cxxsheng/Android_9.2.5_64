.class public Lcom/tencent/luggage/wxa/b9/y$c;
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/y$c;->a:Lcom/tencent/luggage/wxa/b9/y;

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
    const-string/jumbo v1, "MicroMsg.V8DirectApiSharedBuffer"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-lt p1, v2, :cond_1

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
    invoke-virtual {p2, p1}, Lcom/eclipsesource/mmv8/V8Array;->getInteger(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b9/y$c;->a:Lcom/tencent/luggage/wxa/b9/y;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/luggage/wxa/b9/y;->b(Lcom/tencent/luggage/wxa/b9/y;)Lcom/tencent/luggage/wxa/b9/f;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3, p2}, Lcom/tencent/luggage/wxa/b9/f;->b(I)V

    .line 31
    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const-string/jumbo p1, "untrace, bufferId:%d"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    :goto_0
    const-string/jumbo p1, "get invalid parameters"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
