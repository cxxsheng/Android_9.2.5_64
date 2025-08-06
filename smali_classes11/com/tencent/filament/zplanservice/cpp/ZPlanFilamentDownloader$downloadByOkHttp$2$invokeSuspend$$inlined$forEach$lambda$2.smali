.class final Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$2$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/lang/Exception;


# direct methods
.method constructor <init>(JLjava/lang/Exception;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$2;->d:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$2;->e:Ljava/lang/Exception;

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
    iget-wide v1, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$2;->d:J

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, -0x1

    .line 7
    const-string/jumbo v5, "{}"

    .line 8
    .line 9
    .line 10
    iget-object v6, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$2;->e:Ljava/lang/Exception;

    .line 11
    .line 12
    invoke-virtual {v6}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-static/range {v0 .. v6}, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;->access$onDownloadResponse(Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
