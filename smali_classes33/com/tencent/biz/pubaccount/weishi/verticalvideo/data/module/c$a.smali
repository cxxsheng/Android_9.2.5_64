.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/cache/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/c;->c(Ljz/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljz/d;

.field final synthetic b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/c;Ljz/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/c$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/c$a;->a:Ljz/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/taf/jce/JceStruct;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "onReadCacheCompleted"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WSFetchLocalDataModule"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, LUserGrowth/stSimpleGetFeedListRsp;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "struct not instanceof stSimpleGetFeedListRsp"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    check-cast p1, LUserGrowth/stSimpleGetFeedListRsp;

    .line 22
    .line 23
    iget-object p1, p1, LUserGrowth/stSimpleGetFeedListRsp;->feeds:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-gtz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LUserGrowth/stSimpleMetaFeed;

    .line 40
    .line 41
    iget-object v2, v0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/c$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/c;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/c;->b(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/c;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-static {v0}, Lx10/a;->h(LUserGrowth/stSimpleMetaFeed;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getRecommendFullScreenInfo()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport$b;->e(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "onReadCacheCompleted feeds.size() = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/c$a;->a:Ljz/d;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->d(Ljava/util/List;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {v0, p1}, Ljz/d;->x(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    return-void
.end method
