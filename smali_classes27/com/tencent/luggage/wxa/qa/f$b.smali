.class Lcom/tencent/luggage/wxa/qa/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/qa/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/f;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/qa/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/qa/f$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/qa/f$f;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/qa/f$f;->a()Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/qa/f$f;->b()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "IPC.IPCAsyncInvokeTaskProxy"

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    const-class v3, Lcom/tencent/luggage/wxa/ka/f;

    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/ka/w;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/ka/f;

    if-nez v3, :cond_1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string/jumbo p1, "proxy AsyncInvoke failed, newInstance(%s) return null."

    .line 6
    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/ta/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/qa/f$d;

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/qa/f$d;-><init>(Lcom/tencent/luggage/wxa/ka/i;)V

    invoke-interface {v3, v0, p1}, Lcom/tencent/luggage/wxa/ka/f;->a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/i;)V

    return-void

    :cond_2
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo p2, "proxy AsyncInvoke failed, class is null or nil."

    .line 8
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/qa/f$f;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/qa/f$b;->a(Lcom/tencent/luggage/wxa/qa/f$f;Lcom/tencent/luggage/wxa/ka/i;)V

    return-void
.end method
