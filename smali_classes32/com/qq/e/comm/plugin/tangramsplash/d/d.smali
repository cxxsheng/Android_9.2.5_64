.class public Lcom/qq/e/comm/plugin/tangramsplash/d/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;ILcom/qq/e/comm/plugin/base/ad/model/f;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/d;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/base/ad/model/f;Z)V

    return-void
.end method

.method public static a(Ljava/lang/String;ILcom/qq/e/comm/plugin/base/ad/model/f;Z)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->z()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "append mu_p key and value, modified url( ccr )  = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string/jumbo p1, "splashOnExposureCallback"

    const/4 v2, 0x1

    .line 9
    invoke-static {p1, v2, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    instance-of p1, p2, Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz p1, :cond_3

    .line 11
    new-instance p1, Lcom/qq/e/comm/net/rr/PlainRequest;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v2, v3}, Lcom/qq/e/comm/net/rr/PlainRequest;-><init>(Ljava/lang/String;I[B)V

    .line 12
    invoke-static {}, Lcom/qq/e/comm/net/NetworkClientImpl;->getInstance()Lcom/qq/e/comm/net/NetworkClient;

    move-result-object p0

    new-instance v3, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;

    invoke-direct {v3, p2, p3, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/d$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/f;ZJ)V

    invoke-interface {p0, p1, v2, v3}, Lcom/qq/e/comm/net/NetworkClient;->submit(Lcom/qq/e/comm/net/rr/Request;ILcom/qq/e/comm/net/NetworkCallBack;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/af;->a(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
