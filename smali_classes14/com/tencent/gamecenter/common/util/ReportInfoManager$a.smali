.class Lcom/tencent/gamecenter/common/util/ReportInfoManager$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/common/util/ReportInfoManager;->postClickReportInfo(Lcom/tencent/gamecenter/common/util/ReportInfoManager$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/gamecenter/common/util/ReportInfoManager;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/common/util/ReportInfoManager;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/common/util/ReportInfoManager$a;->b:Lcom/tencent/gamecenter/common/util/ReportInfoManager;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/gamecenter/common/util/ReportInfoManager$a;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-wide v0, p0, Lcom/tencent/gamecenter/common/util/ReportInfoManager$a;->a:J

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const-string/jumbo v2, "post report"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/gamecenter/common/util/m;->b(Ljava/lang/String;JS)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
