.class Lcom/tencent/gdtad/adapter/GdtDownloaderAdapterV2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/adapter/GdtDownloaderAdapterV2;->queryDownload(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;ILjava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/ad/tangram/Ad;

.field final synthetic f:Ljava/lang/ref/WeakReference;

.field final synthetic this$0:Lcom/tencent/gdtad/adapter/GdtDownloaderAdapterV2;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/adapter/GdtDownloaderAdapterV2;Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/adapter/GdtDownloaderAdapterV2$1;->this$0:Lcom/tencent/gdtad/adapter/GdtDownloaderAdapterV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/adapter/GdtDownloaderAdapterV2$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdtad/adapter/GdtDownloaderAdapterV2$1;->e:Lcom/tencent/ad/tangram/Ad;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gdtad/adapter/GdtDownloaderAdapterV2$1;->f:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/adapter/GdtDownloaderAdapterV2$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "GdtDownloaderAdapterV2"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gdtad/adapter/GdtDownloaderAdapterV2$1;->e:Lcom/tencent/ad/tangram/Ad;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isValid()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "url"

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/gdtad/adapter/GdtDownloaderAdapterV2$1;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    new-instance v2, Lorg/json/JSONArray;

    .line 37
    .line 38
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    sget-object v3, Lcom/tencent/gdtad/downloader/p;->a:Lcom/tencent/gdtad/downloader/p;

    .line 45
    .line 46
    new-instance v4, Lcom/tencent/gdtad/adapter/GdtDownloaderAdapterV2$b;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/gdtad/adapter/GdtDownloaderAdapterV2$1;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/gdtad/adapter/GdtDownloaderAdapterV2$1;->e:Lcom/tencent/ad/tangram/Ad;

    .line 51
    .line 52
    iget-object v7, p0, Lcom/tencent/gdtad/adapter/GdtDownloaderAdapterV2$1;->f:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-direct {v4, v5, v6, v7}, Lcom/tencent/gdtad/adapter/GdtDownloaderAdapterV2$b;-><init>(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2, v4}, Lcom/tencent/gdtad/downloader/p;->j(Lorg/json/JSONArray;Lcom/tencent/gdtad/downloader/x;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "[queryDownload] jsonObject:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    const-string/jumbo v2, "[queryDownload]"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void

    .line 90
    :cond_1
    :goto_1
    const-string/jumbo v0, "[queryDownload] error"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
