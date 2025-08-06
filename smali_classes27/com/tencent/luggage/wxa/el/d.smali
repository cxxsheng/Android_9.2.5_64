.class public Lcom/tencent/luggage/wxa/el/d;
.super Lcom/tencent/luggage/wxa/el/c;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/el/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/el/a;
    .locals 1

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/el/d;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/el/d;-><init>()V

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/hl/a;Lcom/tencent/luggage/wxa/hl/i;)Lcom/tencent/luggage/wxa/hl/c;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/el/b;->a(Lcom/tencent/luggage/wxa/hl/a;Lcom/tencent/luggage/wxa/hl/i;)Lcom/tencent/luggage/wxa/hl/c;

    const-string/jumbo p1, "WebSocket Protocol Handshake"

    .line 2
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/hl/i;->c(Ljava/lang/String;)V

    const-string/jumbo p1, "Server"

    const-string/jumbo v0, "Java-WebSocket"

    .line 3
    invoke-interface {p2, p1, v0}, Lcom/tencent/luggage/wxa/hl/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/el/d;->d()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Date"

    invoke-interface {p2, v0, p1}, Lcom/tencent/luggage/wxa/hl/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 8
    .line 9
    const-string/jumbo v3, "EEE, dd MMM yyyy HH:mm:ss z"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "GMT"

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
