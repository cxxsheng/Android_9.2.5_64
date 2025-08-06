.class final Lcom/tencent/tav/report/PreviewReportSession$Bean;
.super Lcom/tencent/tav/report/ReportBean;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/report/PreviewReportSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Bean"
.end annotation


# instance fields
.field public success:I
    .annotation runtime Lcom/tencent/tav/report/ReportKey;
        name = "success"
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    const-string/jumbo v0, "tavkit_preview_session"

    const-string/jumbo v1, "3.4.5.131"

    const-string/jumbo v2, "TAVFoundation"

    .line 2
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/tav/report/ReportBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/report/PreviewReportSession$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/report/PreviewReportSession$Bean;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Bean{success="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/tav/report/PreviewReportSession$Bean;->success:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x7d

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
