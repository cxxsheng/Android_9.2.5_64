.class public Lcom/qq/e/comm/plugin/base/ad/e/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;J)Ljava/lang/String;
    .locals 2

    .line 26
    invoke-static {p0}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "play exposure diff = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const-string/jumbo p1, "__TIME_DIFF__"

    .line 29
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static a(Landroid/view/View;Lcom/qq/e/comm/plugin/base/ad/model/f;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;II)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    .line 2
    invoke-static/range {v0 .. v6}, Lcom/qq/e/comm/plugin/base/ad/e/g;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/base/ad/model/f;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;IILcom/qq/e/comm/plugin/base/adevent/a;)V

    return-void
.end method

.method public static a(Landroid/view/View;Lcom/qq/e/comm/plugin/base/ad/model/f;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;IILcom/qq/e/comm/plugin/base/adevent/a;)V
    .locals 2

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 4
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->a(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->a(I)V

    .line 6
    invoke-virtual {v0, p5}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->b(I)V

    .line 7
    invoke-virtual {v0, p6}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->a(Lcom/qq/e/comm/plugin/base/adevent/a;)V

    .line 8
    new-instance p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->u()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->t()Lcom/qq/e/comm/plugin/base/ad/b;

    move-result-object p4

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p0, p2, p4, p5}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "download_confirm"

    const/4 p5, 0x0

    invoke-static {p2, p4, p5}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p2

    .line 10
    new-instance p4, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    invoke-direct {p4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;-><init>()V

    invoke-virtual {p4, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/model/f;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object p0

    .line 11
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object p0

    .line 12
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(I)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V
    .locals 0

    .line 14
    invoke-static {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/model/f;)V
    .locals 4

    .line 15
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->q()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 17
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 18
    new-instance v1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 19
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo v2, "posId"

    .line 22
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const p0, 0xec56

    const/4 v2, 0x0

    .line 23
    invoke-static {p0, v2, v0, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/af;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;ILcom/qq/e/comm/plugin/base/ad/model/f;Lcom/qq/e/comm/plugin/base/ad/model/a;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/e/b$a;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p0, p1, p4, p3, p5}, Lcom/qq/e/comm/plugin/base/ad/e/b;->a(Ljava/lang/String;ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/a;Lcom/qq/e/comm/plugin/base/ad/e/b$a;)V

    return-void
.end method
