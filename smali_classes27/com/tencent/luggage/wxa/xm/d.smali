.class public abstract Lcom/tencent/luggage/wxa/xm/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 11

    const-string/jumbo v0, "MicroMsg.Music.MusicUrlParser"

    if-nez p0, :cond_0

    const-string/jumbo p0, "GetShakeMusicUrl, musicWrapper is null"

    .line 1
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/h0;->m(Landroid/content/Context;)Z

    move-result v1

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/h0;->l(Landroid/content/Context;)Z

    move-result v2

    .line 4
    new-instance v3, Lcom/tencent/luggage/wxa/en/a;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/en/a;-><init>()V

    .line 5
    iget-object v4, p0, Lcom/tencent/luggage/wxa/rb/d;->i:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/tencent/luggage/wxa/rb/d;->k:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/tencent/luggage/wxa/rb/d;->i:Ljava/lang/String;

    .line 6
    :goto_0
    iget-object v5, p0, Lcom/tencent/luggage/wxa/rb/d;->j:Ljava/lang/String;

    .line 7
    invoke-static {v4, v5, v1, v3}, Lcom/tencent/luggage/wxa/xm/e;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/en/a;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v6, v8, v9

    const-string/jumbo v10, "parsePlayUrl mSrc:%s"

    .line 8
    invoke-static {v0, v10, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v8, v7, [Ljava/lang/Object;

    .line 9
    iget-object v10, p0, Lcom/tencent/luggage/wxa/rb/d;->i:Ljava/lang/String;

    aput-object v10, v8, v9

    const-string/jumbo v10, "songWifiUrl:%s"

    invoke-static {v0, v10, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    iget-boolean v10, v3, Lcom/tencent/luggage/wxa/en/a;->a:Z

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v7

    const-string/jumbo v10, "isWifi:%d, isQQMusic:%d"

    invoke-static {v0, v10, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    .line 11
    iget-boolean v1, v3, Lcom/tencent/luggage/wxa/en/a;->a:Z

    goto :goto_1

    :cond_2
    move v1, v9

    :goto_1
    if-nez v2, :cond_a

    const-string/jumbo v2, "isNetConnected false, detect right Url to play"

    .line 12
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {v4, v5, v7, v3}, Lcom/tencent/luggage/wxa/xm/e;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/en/a;)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-static {v4, v5, v9, v3}, Lcom/tencent/luggage/wxa/xm/e;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/en/a;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, ""

    if-eqz v2, :cond_3

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    .line 16
    :cond_3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/xm/c;->a(Lcom/tencent/luggage/wxa/rb/d;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    .line 17
    :cond_4
    iget v5, p0, Lcom/tencent/luggage/wxa/rb/d;->a:I

    invoke-static {v5}, Lcom/tencent/luggage/wxa/xm/c;->a(I)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string/jumbo v5, "use qqMusicPlayer"

    .line 18
    invoke-static {v0, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {v2}, Lcom/tencent/luggage/wxa/xm/d;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    .line 20
    :cond_5
    invoke-static {v3}, Lcom/tencent/luggage/wxa/xm/d;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, v3

    goto :goto_4

    :cond_6
    :goto_2
    move-object v2, v4

    goto :goto_4

    .line 21
    :cond_7
    invoke-static {p0, v7}, Lcom/tencent/luggage/wxa/xm/d;->a(Lcom/tencent/luggage/wxa/rb/d;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_3

    .line 22
    :cond_8
    invoke-static {p0, v9}, Lcom/tencent/luggage/wxa/xm/d;->a(Lcom/tencent/luggage/wxa/rb/d;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v2, v3

    goto :goto_3

    :cond_9
    move-object v2, v4

    :goto_3
    const-string/jumbo v3, "use musicPlayer"

    .line 23
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :goto_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v2, v3, v9

    const-string/jumbo v4, "reset the mSrc :%s"

    .line 25
    invoke-static {v0, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v6, v2

    .line 26
    :cond_a
    iput-object v6, p0, Lcom/tencent/luggage/wxa/rb/d;->T:Ljava/lang/String;

    .line 27
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/pm/g;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/rb/d;Z)Z
    .locals 2

    .line 29
    invoke-static {p0}, Lcom/tencent/luggage/wxa/xm/b;->a(Lcom/tencent/luggage/wxa/rb/d;)Ljava/lang/String;

    move-result-object p0

    .line 30
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/xm/b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 0

    .line 28
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pm/i;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
