.class public Lcom/tencent/luggage/wxa/j6/b;
.super Lcom/tencent/luggage/wxa/fo/d;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ng/h;


# annotations
.annotation runtime Lcom/tencent/luggage/wxa/go/b;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fo/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;I)Lcom/tencent/luggage/wxa/ng/g;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const-string/jumbo v2, "createVideoView, playerHint: %d"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "LuggageVideoViewFactoryStandaloneServiceProxy"

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, p2, 0x1

    .line 21
    .line 22
    const-string/jumbo v2, "createVideoView, use AppBrandThumbVideoViewWrapper"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    aput-object v1, v0, v3

    .line 32
    .line 33
    const-string/jumbo v1, "createVideoView, canRewardVideoUseThumbPlayer: %b"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    and-int/lit8 p2, p2, 0x2

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    const-string/jumbo p2, "createVideoView, use Mp4OnlyThumbVideoViewWrapper"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lcom/tencent/luggage/wxa/bl/f;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/bl/f;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_0
    invoke-static {v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lcom/tencent/luggage/wxa/bl/c;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/bl/c;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "createVideoView, playerType: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {v4, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Lcom/tencent/luggage/wxa/bl/c;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/bl/c;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    return-object p2
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "LuggageVideoViewFactoryStandaloneServiceProxy"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
