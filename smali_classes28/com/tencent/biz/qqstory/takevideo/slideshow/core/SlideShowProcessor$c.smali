.class public Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;
.super Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:J

.field public h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

.field private i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->j:Z

    .line 16
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->k:Z

    .line 17
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->l:Z

    .line 18
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->m:I

    return-void
.end method

.method public constructor <init>(JLcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;IIJLcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$d;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->j:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->k:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->l:Z

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->m:I

    .line 6
    iput-wide p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->b:J

    .line 7
    iput p4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->e:I

    .line 8
    iput p5, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->f:I

    .line 9
    iput-wide p6, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->g:J

    .line 10
    iput-object p3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->h:Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 11
    iget-object p1, p3, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->d:Ljava/lang/String;

    .line 12
    iput-object p8, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;->c:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$d;

    .line 13
    iput-boolean p9, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;->i:Z

    return-void
.end method
