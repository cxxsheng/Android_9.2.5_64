.class Lcom/tencent/biz/common/offline/HtmlOffline$5$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/common/offline/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/common/offline/HtmlOffline$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/common/offline/HtmlOffline$5;


# direct methods
.method constructor <init>(Lcom/tencent/biz/common/offline/HtmlOffline$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/common/offline/HtmlOffline$5$a;->d:Lcom/tencent/biz/common/offline/HtmlOffline$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public loaded(Ljava/lang/String;I)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/tencent/biz/common/offline/HtmlOffline$5$a;->d:Lcom/tencent/biz/common/offline/HtmlOffline$5;

    .line 6
    .line 7
    iget-wide v2, p1, Lcom/tencent/biz/common/offline/HtmlOffline$5;->i:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    sget-object p1, Lcom/tencent/biz/common/offline/HtmlOffline;->f:Lpx/b;

    .line 11
    .line 12
    invoke-interface {p1}, Lpx/b;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/biz/common/offline/HtmlOffline;->f:Lpx/b;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "js call downloadUpdate callback:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ", time:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "HtmlCheckUpdate"

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v4, v2, v3}, Lpx/b;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/biz/common/offline/HtmlOffline$5$a;->d:Lcom/tencent/biz/common/offline/HtmlOffline$5;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/tencent/biz/common/offline/HtmlOffline$5;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/biz/common/offline/HtmlOffline;->q(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/biz/common/offline/HtmlOffline$5$a;->d:Lcom/tencent/biz/common/offline/HtmlOffline$5;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/biz/common/offline/HtmlOffline$5;->m:Lcom/tencent/biz/common/offline/a;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-interface {v2, p1, v3}, Lcom/tencent/biz/common/offline/a;->loaded(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/common/offline/HtmlOffline$5$a;->d:Lcom/tencent/biz/common/offline/HtmlOffline$5;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/tencent/biz/common/offline/HtmlOffline$5;->m:Lcom/tencent/biz/common/offline/a;

    .line 79
    .line 80
    const/4 v3, 0x6

    .line 81
    invoke-interface {v2, p1, v3}, Lcom/tencent/biz/common/offline/a;->loaded(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object v3, p0, Lcom/tencent/biz/common/offline/HtmlOffline$5$a;->d:Lcom/tencent/biz/common/offline/HtmlOffline$5;

    .line 86
    .line 87
    iget-object v3, v3, Lcom/tencent/biz/common/offline/HtmlOffline$5;->m:Lcom/tencent/biz/common/offline/a;

    .line 88
    .line 89
    invoke-interface {v3, p1, v2}, Lcom/tencent/biz/common/offline/a;->loaded(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/common/offline/HtmlOffline$5$a;->d:Lcom/tencent/biz/common/offline/HtmlOffline$5;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/biz/common/offline/HtmlOffline$5;->f:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/biz/common/offline/BidDownloader;->l(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/biz/common/offline/HtmlOffline$5$a;->d:Lcom/tencent/biz/common/offline/HtmlOffline$5;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/biz/common/offline/HtmlOffline$5;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetWorkType()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/biz/common/offline/HtmlOffline;->I(Ljava/lang/String;IJI)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public progress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/common/offline/HtmlOffline$5$a;->d:Lcom/tencent/biz/common/offline/HtmlOffline$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/common/offline/HtmlOffline$5;->m:Lcom/tencent/biz/common/offline/a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/biz/common/offline/a;->progress(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
