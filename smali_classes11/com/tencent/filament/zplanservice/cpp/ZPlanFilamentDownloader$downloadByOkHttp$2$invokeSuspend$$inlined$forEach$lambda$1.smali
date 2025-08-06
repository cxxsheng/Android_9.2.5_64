.class final Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$1;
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
        "com/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$1$1"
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

.field final synthetic e:Ljava/util/Map;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lokhttp3/Response;

.field final synthetic i:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;


# direct methods
.method constructor <init>(JLcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;Ljava/util/Map;Ljava/lang/String;Lokhttp3/Response;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$1;->d:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$1;->e:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$1;->h:Lokhttp3/Response;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$1;->i:Ljava/lang/String;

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
    .locals 14

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$1;->e:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "header json toString error. "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "ZPlanFilamentDownloader"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    :goto_0
    move-object v6, v0

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 56
    :goto_2
    if-eqz v0, :cond_2

    .line 57
    .line 58
    sget-object v7, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;->INSTANCE:Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;

    .line 61
    .line 62
    iget-wide v8, v0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2;->$callback:J

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, -0x2

    .line 66
    const/4 v12, 0x0

    .line 67
    const-string/jumbo v13, "header to string fail"

    .line 68
    .line 69
    .line 70
    invoke-static/range {v7 .. v13}, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;->access$onDownloadResponse(Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    sget-object v1, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;->INSTANCE:Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;

    .line 75
    .line 76
    iget-wide v2, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$1;->d:J

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$1;->f:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$1;->h:Lokhttp3/Response;

    .line 81
    .line 82
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget-object v7, p0, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader$downloadByOkHttp$2$invokeSuspend$$inlined$forEach$lambda$1;->i:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static/range {v1 .. v7}, Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;->access$onDownloadResponse(Lcom/tencent/filament/zplanservice/cpp/ZPlanFilamentDownloader;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_3
    return-void
.end method
