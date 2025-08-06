.class Lk00/c$a;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk00/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private d:LUserGrowth/stSchema;

.field private e:LUserGrowth/stSimpleMetaFeed;

.field private f:I


# direct methods
.method constructor <init>(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSchema;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk00/c$a;->e:LUserGrowth/stSimpleMetaFeed;

    .line 5
    .line 6
    iput-object p2, p0, Lk00/c$a;->d:LUserGrowth/stSchema;

    .line 7
    .line 8
    iput p3, p0, Lk00/c$a;->f:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lk00/c$a;)LUserGrowth/stSimpleMetaFeed;
    .locals 0

    .line 1
    iget-object p0, p0, Lk00/c$a;->e:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lk00/c$a;LUserGrowth/stSimpleMetaFeed;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk00/c$a;->d(LUserGrowth/stSimpleMetaFeed;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static c(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mScene:I

    .line 8
    .line 9
    invoke-static {}, Liz/a;->g()Liz/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Liz/a;->p()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mLinkStrategyType:I

    .line 18
    .line 19
    iget v1, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mScene:I

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->x(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mTestId:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mScheme:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0
.end method

.method private d(LUserGrowth/stSimpleMetaFeed;I)V
    .locals 2

    .line 1
    iget v0, p0, Lk00/c$a;->f:I

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string/jumbo v1, "friend"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->i(Ljava/lang/String;ILjava/lang/String;LUserGrowth/stSimpleMetaFeed;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "schema = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lk00/c$a;->d:LUserGrowth/stSchema;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/qq/taf/jce/JceStruct;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "WSFriendLikeUtil"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->E()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Lh00/j;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Lh00/j;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lk00/c$a;->d:LUserGrowth/stSchema;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lh00/j;->o(LUserGrowth/stSchema;)Lh00/j;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lk00/c$a;->d:LUserGrowth/stSchema;

    .line 54
    .line 55
    iget-object v0, v0, LUserGrowth/stSchema;->schema:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Lk00/c$a;->c(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lh00/j;->i(Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;)Lh00/j;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lk00/c$a$a;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lk00/c$a$a;-><init>(Lk00/c$a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lh00/j;->m(Lh00/b;)Lh00/j;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lh00/j;->h()Z

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
