.class public final Lcom/tencent/luggage/jsapi/audio/GlobalMusicFloatBallManager$mMusicActionListener$1;
.super Lcom/tencent/mm/sdk/event/IListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mm/sdk/event/IListener<",
        "Lcom/tencent/luggage/wxa/p9/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/luggage/jsapi/audio/GlobalMusicFloatBallManager$mMusicActionListener$1",
        "Lcom/tencent/mm/sdk/event/IListener;",
        "Lcom/tencent/luggage/wxa/p9/h;",
        "event",
        "",
        "a",
        "luggage-standalone-mode-ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/p9/h;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 11
    .line 12
    iget v2, v2, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const-string/jumbo v2, "alvinluo dispatchMusicPlayerEvent action: %s"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "MicroMsg.GlobalMusicFloatBallManager"

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 31
    .line 32
    iget v1, v1, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    if-ne v1, v0, :cond_2

    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/a;->b()Lcom/tencent/luggage/wxa/rb/d;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/rb/d;->S:Z

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    move v2, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v2, v3

    .line 51
    :goto_0
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    new-array p1, p1, [Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v2, v1, Lcom/tencent/luggage/wxa/rb/d;->e:Ljava/lang/String;

    .line 57
    .line 58
    aput-object v2, p1, v3

    .line 59
    .line 60
    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/rb/d;->W:Z

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    aput-object v1, p1, v0

    .line 67
    .line 68
    const-string/jumbo v0, "alvinluo onMusicAction not need show music float ball, music: %s, isFromNewMusicWrapper: %s"

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return v3

    .line 75
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/k2/a;->a()Lcom/tencent/luggage/wxa/k2/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k2/a;->a(Lcom/tencent/luggage/wxa/p9/h;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return v3
.end method

.method public bridge synthetic callback(Lcom/tencent/luggage/wxa/pn/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/p9/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/jsapi/audio/GlobalMusicFloatBallManager$mMusicActionListener$1;->a(Lcom/tencent/luggage/wxa/p9/h;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
