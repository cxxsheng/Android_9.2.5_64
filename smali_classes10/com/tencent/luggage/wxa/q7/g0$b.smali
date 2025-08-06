.class public Lcom/tencent/luggage/wxa/q7/g0$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ia/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/g0;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p3, 0x4

    .line 2
    new-array p3, p3, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 p6, 0x0

    .line 5
    aput-object p1, p3, p6

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, p3, p1

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    aput-object p4, p3, p2

    .line 12
    .line 13
    const/4 p7, 0x3

    .line 14
    aput-object p5, p3, p7

    .line 15
    .line 16
    const-string/jumbo p7, "onHook %s#%s methodName\uff1a%s methodDec\uff1a%s"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "Luggage.WXA.WxaSensitiveApiInvokeHolder"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p7, p3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    const-string/jumbo p3, "updateWiFiInfo"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    const-string/jumbo p1, "updateWiFiInfo ignore"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    new-array p2, p2, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p4, p2, p6

    .line 50
    .line 51
    aput-object p5, p2, p1

    .line 52
    .line 53
    const-string/jumbo p1, "not implemented method [%s] [%s]"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p3
.end method
