.class public abstract Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/weishi/player/l;IZ)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->f:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->n:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->b:I

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->e:I

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->e:J

    .line 13
    .line 14
    iget v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->d:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->d:I

    .line 17
    .line 18
    iget-boolean v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->v:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->g:Z

    .line 21
    .line 22
    iget-boolean p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->w:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->h:Z

    .line 25
    .line 26
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->f:Z

    .line 27
    .line 28
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->c:I

    .line 29
    .line 30
    return-void
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;I)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->d:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->e:J

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->e:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->d:I

    .line 12
    .line 13
    iget-boolean v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->g:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->g:Z

    .line 16
    .line 17
    iget-boolean p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->h:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->h:Z

    .line 20
    .line 21
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->c:I

    .line 22
    .line 23
    return-void
.end method

.method public abstract c()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()TV;"
        }
    .end annotation
.end method

.method public abstract d()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()TV;"
        }
    .end annotation
.end method
