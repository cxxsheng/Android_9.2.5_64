.class Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->l(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$5;->this$0:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$5;->d:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$5;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "GdtHalfScreenDownloadHandler"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$5;->this$0:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->e(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0x1e

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "[doDownloadAction] downloadUrl is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$5;->this$0:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;

    .line 26
    .line 27
    invoke-static {v1, v4, v3}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->f(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v2, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$5;->this$0:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$5;->d:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 34
    .line 35
    iget v6, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$5;->e:I

    .line 36
    .line 37
    invoke-static {v2, v5, v1, v6}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->d(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const-string/jumbo v1, "[doDownloadAction] downloadString is empty"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$5;->this$0:Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;

    .line 58
    .line 59
    invoke-static {v1, v4, v3}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->f(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    sget-object v2, Lwf0/b;->d:Lwf0/b;

    .line 64
    .line 65
    sget-object v3, Lwf0/a;->a:Lwf0/a;

    .line 66
    .line 67
    invoke-virtual {v3}, Lwf0/a;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v2, v1, v3, v4}, Lwf0/b;->a(Ljava/lang/String;Ljava/lang/String;Leipc/EIPCResultCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    const-string/jumbo v2, "[doDownloadAction]"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
