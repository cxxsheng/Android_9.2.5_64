.class public Lcom/tencent/luggage/wxa/si/b$a;
.super Lcom/tencent/luggage/wxa/si/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/si/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/si/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/si/d;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "MicroMsg.Record.AudioEncodeFactory"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "createEncodeByType:%s"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ri/g;->d(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    const-string/jumbo v0, "aac"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/luggage/wxa/si/a;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/si/a;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    const-string/jumbo v0, "mp3"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/luggage/wxa/si/e;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/si/e;-><init>()V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    const-string/jumbo v0, "wav"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/luggage/wxa/si/g;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/si/g;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    const-string/jumbo v0, "pcm"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    new-instance p1, Lcom/tencent/luggage/wxa/si/f;

    .line 79
    .line 80
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/si/f;-><init>()V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    return-object v1
.end method
