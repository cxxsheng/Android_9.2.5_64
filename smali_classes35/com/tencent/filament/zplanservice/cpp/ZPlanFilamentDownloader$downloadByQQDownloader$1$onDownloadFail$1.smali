.class final Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByQQDownloader$1$onDownloadFail$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByQQDownloader$1;->b(Ljava/lang/String;)V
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
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByQQDownloader$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByQQDownloader$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByQQDownloader$1$onDownloadFail$1;->this$0:Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByQQDownloader$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByQQDownloader$1$onDownloadFail$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;->INSTANCE:Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByQQDownloader$1$onDownloadFail$1;->this$0:Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByQQDownloader$1;

    .line 4
    .line 5
    iget-wide v1, v1, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByQQDownloader$1;->a:J

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByQQDownloader$1$onDownloadFail$1;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;->access$onDownloadResponse(Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
