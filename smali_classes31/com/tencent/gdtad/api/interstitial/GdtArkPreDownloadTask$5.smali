.class Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$5;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$5;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->a(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)Lcom/tencent/gdtad/api/interstitial/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/tencent/gdtad/api/interstitial/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$5;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->a(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)Lcom/tencent/gdtad/api/interstitial/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/tencent/gdtad/api/interstitial/a;->b:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$5;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->a(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)Lcom/tencent/gdtad/api/interstitial/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lcom/tencent/gdtad/api/interstitial/a;->d:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const-string/jumbo v1, "preDownload appName:%s view:%s minVersion:%s"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "GdtArkPreDownloadTask"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/ark/open/ArkAppMgr;->getInstance()Lcom/tencent/ark/open/ArkAppMgr;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$5;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->a(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)Lcom/tencent/gdtad/api/interstitial/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lcom/tencent/gdtad/api/interstitial/a;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$5;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->a(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)Lcom/tencent/gdtad/api/interstitial/a;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v2, v2, Lcom/tencent/gdtad/api/interstitial/a;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$5;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->a(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)Lcom/tencent/gdtad/api/interstitial/a;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v3, v3, Lcom/tencent/gdtad/api/interstitial/a;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$5;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->b(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/ark/open/ArkAppMgr;->getAppPathByName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
