.class Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$SubtitleInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubtitleInfo"
.end annotation


# instance fields
.field name:Ljava/lang/String;

.field opaque:J

.field final synthetic this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

.field url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$SubtitleInfo;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$SubtitleInfo;->opaque:J

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$SubtitleInfo;->name:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$SubtitleInfo;->url:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
