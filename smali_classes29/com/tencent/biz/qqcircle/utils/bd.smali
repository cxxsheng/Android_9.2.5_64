.class public Lcom/tencent/biz/qqcircle/utils/bd;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x2726

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x2727

    .line 8
    .line 9
    cmp-long v0, p0, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-wide/16 v0, 0x272c

    .line 14
    .line 15
    cmp-long p0, p0, v0

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public static b(ZJLjava/lang/String;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    sget v5, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->a:I

    .line 3
    .line 4
    move v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    move-object v3, p3

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/utils/bd;->c(ZJLjava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static c(ZJLjava/lang/String;II)V
    .locals 7

    .line 1
    const/4 v6, 0x1

    .line 2
    move v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/utils/bd;->d(ZJLjava/lang/String;IIZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static d(ZJLjava/lang/String;IIZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isAppOnForeground()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isInQCircleNew()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {}, Lbs3/h;->b()Lbs3/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2}, Lbs3/h;->a(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {p5, p3, p4, v1, p6}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    if-nez p0, :cond_3

    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/utils/bd;->a(J)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-static {p5, p3, p4, v1, p6}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    return-void
.end method
