.class Lcom/tencent/mobileqq/qzoneplayer/video/s$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

.field public k:Z

.field final synthetic l:Lcom/tencent/mobileqq/qzoneplayer/video/s;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/s;JLjava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->l:Lcom/tencent/mobileqq/qzoneplayer/video/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->d:I

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->f:I

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->g:Z

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->h:I

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->i:I

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->k:Z

    .line 8
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->a:Ljava/lang/Long;

    .line 9
    iput-object p4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->b:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->c:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->d:I

    .line 12
    iput p7, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->e:I

    .line 13
    iput p8, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->f:I

    .line 14
    iput p9, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->i:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/s;JLjava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;ZILcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;Z)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->l:Lcom/tencent/mobileqq/qzoneplayer/video/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->d:I

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->f:I

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->g:Z

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->h:I

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->i:I

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->k:Z

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->a:Ljava/lang/Long;

    .line 23
    iput-object p4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->b:Ljava/lang/String;

    .line 24
    iput-object p5, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->c:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 25
    iput-boolean p6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->g:Z

    .line 26
    iput p7, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->h:I

    .line 27
    iput-object p8, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->j:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 28
    iput-boolean p9, p0, Lcom/tencent/mobileqq/qzoneplayer/video/s$b;->k:Z

    return-void
.end method
