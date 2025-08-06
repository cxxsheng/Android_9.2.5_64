.class final Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackDataTransHelperKt$transVideoTrackModelToClipModel$1$getTime$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackDataTransHelperKt;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;Lmr2/a;Z)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "currentPx",
        "",
        "sourceTime",
        "invoke",
        "(IJ)Ljava/lang/Long;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $scaleCalculator:Lmr2/a;


# direct methods
.method constructor <init>(Lmr2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackDataTransHelperKt$transVideoTrackModelToClipModel$1$getTime$1;->$scaleCalculator:Lmr2/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(IJ)Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackDataTransHelperKt$transVideoTrackModelToClipModel$1$getTime$1;->$scaleCalculator:Lmr2/a;

    invoke-virtual {v0, p2, p3}, Lmr2/a;->u(J)I

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackDataTransHelperKt$transVideoTrackModelToClipModel$1$getTime$1;->$scaleCalculator:Lmr2/a;

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Lmr2/a;->t(F)J

    move-result-wide p2

    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackDataTransHelperKt$transVideoTrackModelToClipModel$1$getTime$1;->invoke(IJ)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
