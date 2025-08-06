.class Lcom/tencent/biz/pubaccount/weishi/cache/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/cache/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:LUserGrowth/stSimpleMetaFeed;


# direct methods
.method constructor <init>(LUserGrowth/stSimpleMetaFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/e$a;->a:LUserGrowth/stSimpleMetaFeed;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IZ)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;->a:Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/e$a;->a:LUserGrowth/stSimpleMetaFeed;

    .line 4
    .line 5
    iget-object p2, p2, LUserGrowth/stSimpleMetaFeed;->video_spec_urls:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/video/specurl/d;->c(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/e$a;->a:LUserGrowth/stSimpleMetaFeed;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lx10/a;->i(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/e$a;->a:LUserGrowth/stSimpleMetaFeed;

    .line 20
    .line 21
    iget-object v2, v0, LUserGrowth/stSimpleMetaFeed;->video:LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 22
    .line 23
    iget v2, v2, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->duration:I

    .line 24
    .line 25
    invoke-static {v0, p1}, Lx10/a;->e(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/video/specurl/c;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v3, p1

    .line 30
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/e$a;->a:LUserGrowth/stSimpleMetaFeed;

    .line 31
    .line 32
    iget p1, p1, LUserGrowth/stSimpleMetaFeed;->gdt_ad_type:I

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    move v5, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    move v5, p1

    .line 41
    :goto_0
    move-object v0, p2

    .line 42
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;-><init>(Ljava/lang/String;IJZ)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/e$a;->a:LUserGrowth/stSimpleMetaFeed;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e;->p(LUserGrowth/stSimpleMetaFeed;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-boolean p1, p2, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->h:Z

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
