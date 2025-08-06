.class public Lcom/tencent/luggage/wxa/xq/l$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/xq/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Lcom/tencent/luggage/wxa/xq/l$a;

.field public h:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

.field public i:J

.field public j:I

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/xq/l$b;->a:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/luggage/wxa/xq/l$b;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    iput v2, p0, Lcom/tencent/luggage/wxa/xq/l$b;->c:I

    .line 14
    .line 15
    iput v2, p0, Lcom/tencent/luggage/wxa/xq/l$b;->d:I

    .line 16
    .line 17
    iput v2, p0, Lcom/tencent/luggage/wxa/xq/l$b;->e:I

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/luggage/wxa/xq/l$b;->f:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lcom/tencent/luggage/wxa/xq/l$b;->g:Lcom/tencent/luggage/wxa/xq/l$a;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/luggage/wxa/xq/l$b;->h:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    .line 25
    .line 26
    const-wide/16 v1, -0x1

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/xq/l$b;->i:J

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/luggage/wxa/xq/l$b;->j:I

    .line 31
    .line 32
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/xq/l$b;->k:J

    .line 33
    .line 34
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/xq/l$b;->l:J

    .line 35
    .line 36
    return-void
.end method
