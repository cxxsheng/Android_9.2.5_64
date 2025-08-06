.class public final Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$FeedVistorReportRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FeedVistorReportRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$FeedVistorReportRunnable;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "Lf31/bm;",
        "d",
        "Lf31/bm;",
        "feedData",
        "<init>",
        "(Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;Lf31/bm;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lf31/bm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;


# direct methods
.method public constructor <init>(Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;Lf31/bm;)V
    .locals 1
    .param p1    # Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf31/bm;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "feedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$FeedVistorReportRunnable;->this$0:Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$FeedVistorReportRunnable;->d:Lf31/bm;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$FeedVistorReportRunnable;->d:Lf31/bm;

    .line 2
    .line 3
    invoke-static {v0}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "FeedVistorReportRunnable addRecord: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QzoneFeedProVisitorReportService"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$FeedVistorReportRunnable;->this$0:Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$FeedVistorReportRunnable;->d:Lf31/bm;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->g(Lf31/bm;I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$FeedVistorReportRunnable;->this$0:Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;->b(Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService;)Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/qzone/misc/network/report/QzoneFeedProVisitorReportService$FeedVistorReportRunnable;->d:Lf31/bm;

    .line 46
    .line 47
    invoke-static {v1}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method
