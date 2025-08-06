.class public Lcom/tencent/gamematrix/gmvideofilter/VideoFilterRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field cb_:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

.field desc_:Ljava/lang/String;

.field errCode_:I

.field function_:I

.field module_:I

.field solution_:I


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;IIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilterRunnable;->solution_:I

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilterRunnable;->module_:I

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilterRunnable;->function_:I

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilterRunnable;->errCode_:I

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilterRunnable;->desc_:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilterRunnable;->cb_:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilterRunnable;->cb_:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilterRunnable;->solution_:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilterRunnable;->module_:I

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilterRunnable;->function_:I

    .line 10
    .line 11
    iget v4, p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilterRunnable;->errCode_:I

    .line 12
    .line 13
    iget-object v5, p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilterRunnable;->desc_:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface/range {v0 .. v5}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;->OnVideoFilterCallbak(IIIILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
