.class public Lc30/e;
.super Lc30/b;
.source "P"


# instance fields
.field private final a:Lfeedcloud/FeedCloudMeta$StFeed;

.field private b:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

.field private c:I

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;IIILjava/lang/String;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc30/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc30/e;->b:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 5
    .line 6
    iput p2, p0, Lc30/e;->c:I

    .line 7
    .line 8
    iput p3, p0, Lc30/e;->d:I

    .line 9
    .line 10
    iput p4, p0, Lc30/e;->e:I

    .line 11
    .line 12
    iput-object p5, p0, Lc30/e;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lc30/e;->a:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lc30/e;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lc30/e;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc30/e;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lc30/e;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lc30/e;->b:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    return-object v0
.end method
