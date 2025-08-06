.class public final Liu1/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ad/cardad/views/CardAdView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu1/e;-><init>(Landroid/view/ViewGroup;[BIZLjava/util/Map;Lcom/tencent/mobileqq/ad/cardad/views/CardAdView$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "iu1/e$b",
        "Lcom/tencent/mobileqq/ad/cardad/views/CardAdView$c;",
        "",
        "curProgressMs",
        "",
        "a",
        "onVideoStop",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Liu1/e;


# direct methods
.method constructor <init>(Liu1/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liu1/e$b;->a:Liu1/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onVideoStart curProgressMs:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GuildFeedSquareCardAd"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Liu1/e$b;->a:Liu1/e;

    .line 27
    .line 28
    invoke-static {v0, p1, p2}, Liu1/e;->a(Liu1/e;J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Liu1/e$b;->a:Liu1/e;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v0, v3, v4}, Liu1/e;->k(Liu1/e;J)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Liu1/e$b;->a:Liu1/e;

    .line 45
    .line 46
    invoke-static {v0, p1, p2}, Liu1/e;->j(Liu1/e;J)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Liu1/e$b;->a:Liu1/e;

    .line 50
    .line 51
    invoke-static {p1}, Liu1/e;->c(Liu1/e;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p2, p0, Liu1/e$b;->a:Liu1/e;

    .line 58
    .line 59
    const-string/jumbo v0, "onVideoStart dtReportAdVideoStart"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Liu1/d;->a:Liu1/d;

    .line 66
    .line 67
    invoke-static {p2}, Liu1/e;->b(Liu1/e;)Landroid/view/ViewGroup;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {p2}, Liu1/e;->d(Liu1/e;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {p2}, Liu1/e;->g(Liu1/e;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {v0, v1, p1, v2, p2}, Liu1/d;->m(Landroid/view/View;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public onVideoStop()V
    .locals 7

    .line 1
    iget-object v0, p0, Liu1/e$b;->a:Liu1/e;

    .line 2
    .line 3
    invoke-static {v0}, Liu1/e;->c(Liu1/e;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Liu1/e$b;->a:Liu1/e;

    .line 10
    .line 11
    sget-object v1, Liu1/d;->a:Liu1/d;

    .line 12
    .line 13
    invoke-static {v0}, Liu1/e;->b(Liu1/e;)Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0}, Liu1/e;->d(Liu1/e;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v0}, Liu1/e;->e(Liu1/e;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v0}, Liu1/e;->g(Liu1/e;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual/range {v1 .. v6}, Liu1/d;->l(Landroid/view/View;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
