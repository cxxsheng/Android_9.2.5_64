.class Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->t()V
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
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$2;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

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
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$2;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->f(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$2;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->f(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$a;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    const/4 v1, 0x3

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move v4, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v1, v2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$2;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->d(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v1, v3

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$2;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->c(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v4, 0x2

    .line 62
    aput-object v2, v1, v4

    .line 63
    .line 64
    const-string/jumbo v2, "notifySuccess listener:%b status:%d notified:%b"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "GdtArkPreDownloadTask"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$2;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->c(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$2;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->g(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;Z)V

    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$2;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->a(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)Lcom/tencent/gdtad/api/interstitial/a;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v0, v1}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$a;->a(Lcom/tencent/gdtad/api/interstitial/a;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method
