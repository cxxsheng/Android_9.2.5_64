.class final Lcom/tencent/rmonitor/sla/StatisticsReporter$recordUpload$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/sla/StatisticsReporter;->j(Ljava/lang/String;Ljava/lang/String;ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic this$0:Lcom/tencent/rmonitor/sla/StatisticsReporter;


# direct methods
.method constructor <init>(Lcom/tencent/rmonitor/sla/StatisticsReporter;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/sla/StatisticsReporter$recordUpload$1;->this$0:Lcom/tencent/rmonitor/sla/StatisticsReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rmonitor/sla/StatisticsReporter$recordUpload$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rmonitor/sla/StatisticsReporter$recordUpload$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/rmonitor/sla/StatisticsReporter$recordUpload$1;->f:Z

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/rmonitor/sla/StatisticsReporter$recordUpload$1;->h:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/rmonitor/sla/StatisticsReporter$recordUpload$1;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/sla/StatisticsReporter$recordUpload$1;->this$0:Lcom/tencent/rmonitor/sla/StatisticsReporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rmonitor/sla/StatisticsReporter$recordUpload$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/rmonitor/sla/StatisticsReporter$recordUpload$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/rmonitor/sla/StatisticsReporter$recordUpload$1;->f:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/rmonitor/sla/StatisticsReporter$recordUpload$1;->h:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/rmonitor/sla/StatisticsReporter$recordUpload$1;->i:I

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/rmonitor/sla/StatisticsReporter;->c(Lcom/tencent/rmonitor/sla/StatisticsReporter;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
