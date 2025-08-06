.class public abstract Lcom/tencent/luggage/wxa/xm/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    const/16 v1, 0xe

    if-eq p0, v1, :cond_1

    packed-switch p0, :pswitch_data_0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->h()Lcom/tencent/luggage/wxa/rm/b;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1, p0}, Lcom/tencent/luggage/wxa/rm/b;->f(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :pswitch_0
    return v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lcom/tencent/luggage/wxa/rb/d;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rb/d;->L:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/rb/d;->L:Ljava/lang/String;

    aput-object v3, v2, v0

    const-string/jumbo v3, "MicroMsg.Music.MusicPlayerSupport"

    const-string/jumbo v4, "protocol:%s"

    invoke-static {v3, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Lcom/tencent/luggage/wxa/rb/d;->L:Ljava/lang/String;

    const-string/jumbo v2, "hls"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    return v0
.end method
