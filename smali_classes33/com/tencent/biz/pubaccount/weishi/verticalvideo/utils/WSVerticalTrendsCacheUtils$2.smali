.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/WSVerticalTrendsCacheUtils$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/WSVerticalTrendsCacheUtils;->b(LUserGrowth/stSimpleMetaFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LUserGrowth/stSimpleMetaFeed;


# direct methods
.method constructor <init>(LUserGrowth/stSimpleMetaFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/WSVerticalTrendsCacheUtils$2;->d:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/WSVerticalTrendsCacheUtils$2;->d:LUserGrowth/stSimpleMetaFeed;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    new-instance v1, LUserGrowth/stSimpleGetFeedListRsp;

    .line 12
    .line 13
    invoke-direct {v1}, LUserGrowth/stSimpleGetFeedListRsp;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, LUserGrowth/stSimpleGetFeedListRsp;->feeds:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/WSVerticalTrendsCacheUtils;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/s;->d(Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "[asyncSaveDataToFile] isSuccess:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ", title:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/WSVerticalTrendsCacheUtils$2;->d:LUserGrowth/stSimpleMetaFeed;

    .line 47
    .line 48
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "WSVerticalTrendsCacheUtils"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
