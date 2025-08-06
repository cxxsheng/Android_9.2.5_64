.class public final Lcom/tencent/ad/tangram/protocol/indicator$AdCount;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/protocol/indicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdCount"
.end annotation


# instance fields
.field public adinfo:I

.field public display:I

.field public fillad:I

.field public index:I

.field public mixer:I

.field public mixer_filter:I

.field public reranking_docwash:I

.field public reranking_input:I

.field public reranking_output:I

.field public scoring:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/indicator$AdCount;->index:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/indicator$AdCount;->scoring:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/indicator$AdCount;->fillad:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/indicator$AdCount;->reranking_docwash:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/indicator$AdCount;->reranking_input:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/indicator$AdCount;->reranking_output:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/indicator$AdCount;->mixer_filter:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/indicator$AdCount;->adinfo:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/indicator$AdCount;->mixer:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/indicator$AdCount;->display:I

    .line 24
    .line 25
    return-void
.end method
