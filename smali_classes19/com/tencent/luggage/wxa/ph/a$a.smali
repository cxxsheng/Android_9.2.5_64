.class public Lcom/tencent/luggage/wxa/ph/a$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ph/a;-><init>(Lcom/tencent/luggage/wxa/oh/c;Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ph/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ph/a;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ph/a$a;->a:Lcom/tencent/luggage/wxa/ph/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const-string/jumbo p1, "MicroMsg.WiFiConnector"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "MSG_TIME_OUT"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ph/a$a;->a:Lcom/tencent/luggage/wxa/ph/a;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ph/a;->a()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ph/a$a;->a:Lcom/tencent/luggage/wxa/ph/a;

    .line 28
    .line 29
    const-string/jumbo v0, "fail to connect wifi:time out"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ph/a;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "MicroMsg.wifi_event"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "MSG_TIME_OUT FAIL."

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method
