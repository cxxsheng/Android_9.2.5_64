.class interface abstract Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$IReportHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "IReportHandler"
.end annotation


# virtual methods
.method public abstract handleReportEvent(ILcom/tencent/thumbplayer/report/ITPReportProperties;)V
    .param p2    # Lcom/tencent/thumbplayer/report/ITPReportProperties;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
