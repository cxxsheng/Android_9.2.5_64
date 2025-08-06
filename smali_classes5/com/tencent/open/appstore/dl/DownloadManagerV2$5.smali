.class Lcom/tencent/open/appstore/dl/DownloadManagerV2$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/dl/DownloadManagerV2;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;


# direct methods
.method constructor <init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$5;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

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
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/common/a;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/open/downloadnew/common/a$a;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v3, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$5;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 42
    .line 43
    iget-object v4, v2, Lcom/tencent/open/downloadnew/common/a$a;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3, v4}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->i(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object v4, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v4, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$5;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->X(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget v3, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->s(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x4

    .line 78
    if-eq v4, v3, :cond_1

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v2, v2, Lcom/tencent/open/downloadnew/common/a$a;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Lcom/tencent/open/downloadnew/common/a;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    return-void
.end method
