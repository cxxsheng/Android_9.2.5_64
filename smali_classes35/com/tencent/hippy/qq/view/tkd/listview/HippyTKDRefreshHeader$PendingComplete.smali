.class public Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PendingComplete"
.end annotation


# instance fields
.field mCompleteToastLastTime:J

.field mCompleteToastString:Ljava/lang/String;

.field mShowRefreshIcon:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;->mCompleteToastString:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;->mCompleteToastLastTime:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;->mShowRefreshIcon:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public setPendingCompleteInfo(Ljava/lang/String;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;->mCompleteToastString:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;->mCompleteToastLastTime:J

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$PendingComplete;->mShowRefreshIcon:Z

    .line 6
    .line 7
    return-void
.end method
