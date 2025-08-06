.class public Lcom/tencent/mobileqq/qzoneplayer/video/l;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;Ljava/util/ArrayList;IIZILjava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;",
            ">;IIZI",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/l;->a:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/l;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/l;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/l;->e:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/qzoneplayer/video/l;->f:Z

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/l;->g:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/qzoneplayer/video/l;->h:Ljava/lang/String;

    .line 17
    .line 18
    iput p8, p0, Lcom/tencent/mobileqq/qzoneplayer/video/l;->d:I

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/tencent/mobileqq/qzoneplayer/video/l;->i:Z

    .line 21
    .line 22
    return-void
.end method
