.class Lcom/tencent/luggage/wxa/qa/f$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/qa/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/r;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/qa/f$f;)Lcom/tencent/luggage/wxa/qa/f$f;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/qa/f$f;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/qa/f$f;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v1, "IPC.XIPCInvoker"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-class v4, Lcom/tencent/luggage/wxa/ka/r;

    .line 24
    .line 25
    invoke-static {p1, v4}, Lcom/tencent/luggage/wxa/ka/w;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/luggage/wxa/ka/r;

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v0, v2

    .line 37
    .line 38
    const-string/jumbo p1, "proxy SyncInvoke failed, newInstance(%s) return null."

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/ta/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/tencent/luggage/wxa/qa/f$f;

    .line 45
    .line 46
    invoke-direct {p1, v3, v3}, Lcom/tencent/luggage/wxa/qa/f$f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/qa/f$f;

    .line 51
    .line 52
    invoke-interface {v4, v0}, Lcom/tencent/luggage/wxa/ka/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v3, v0}, Lcom/tencent/luggage/wxa/qa/f$f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v0, "proxy SyncInvoke failed, class is null or nil."

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/tencent/luggage/wxa/qa/f$f;

    .line 69
    .line 70
    invoke-direct {p1, v3, v3}, Lcom/tencent/luggage/wxa/qa/f$f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/qa/f$f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qa/f$e;->a(Lcom/tencent/luggage/wxa/qa/f$f;)Lcom/tencent/luggage/wxa/qa/f$f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
