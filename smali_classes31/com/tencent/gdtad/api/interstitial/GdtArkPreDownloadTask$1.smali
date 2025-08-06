.class Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->v()V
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
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$1;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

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
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$1;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 5
    .line 6
    invoke-static {v2}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->d(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const-string/jumbo v2, "run status:%d"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "GdtArkPreDownloadTask"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$1;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->i(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    const/high16 v4, -0x80000000

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$1;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->m(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$1;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->j(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;IIJ)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$1;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->m(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/gdtad/api/interstitial/b;->b()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$1;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->h(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$1;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-static {v0, v1}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->m(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$1;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->l(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$1;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    invoke-static {v0, v1}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->m(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$1;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->k(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$1;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->e(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    cmp-long v0, v0, v2

    .line 104
    .line 105
    if-ltz v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$1;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 108
    .line 109
    const/16 v1, 0xd

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->e(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;->j(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;IIJ)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method
