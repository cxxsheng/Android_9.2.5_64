.class public final Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;->j(Lcom/tencent/mobileqq/vip/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "toString",
        "",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vip/g;

.field final synthetic this$0:Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->this$0:Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;Lcom/tencent/mobileqq/vip/g;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->b(Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;Lcom/tencent/mobileqq/vip/g;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;Lcom/tencent/mobileqq/vip/g;Z)V
    .locals 4

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$task"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;->k(Lcom/tencent/mobileqq/vip/g;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;->e()V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p1, Lcom/tencent/mobileqq/vip/g;->I:J

    .line 20
    .line 21
    iget-wide v2, p1, Lcom/tencent/mobileqq/vip/g;->H:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "[postTask] run() downloaded task cost="

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, ",task="

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string/jumbo p1, "SoLoadWidget.SoPriorityDownloader"

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->this$0:Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;->c(Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "[postTask] run() downloadLimitCount="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ",task="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "SoLoadWidget.SoPriorityDownloader"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->this$0:Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;->d(Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;)Lcom/tencent/mobileqq/soload/download/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 69
    .line 70
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/soload/download/b;->a(Lcom/tencent/mobileqq/vip/g;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->this$0:Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;->k(Lcom/tencent/mobileqq/vip/g;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->this$0:Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;->e()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "[postTask] run() task is limit of failTime, task="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->this$0:Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;->d(Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;)Lcom/tencent/mobileqq/soload/download/b;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->this$0:Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;

    .line 130
    .line 131
    new-instance v4, Lcom/tencent/mobileqq/soload/download/e;

    .line 132
    .line 133
    invoke-direct {v4, v3, v2}, Lcom/tencent/mobileqq/soload/download/e;-><init>(Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;Lcom/tencent/mobileqq/vip/g;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v2, v0, v4}, Lcom/tencent/mobileqq/soload/download/b;->b(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;Lu43/a;)I

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "SoLoadWidget.SoPriorityDownloader"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "[postTask]:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ",downloadQueue size:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader$postTask$r$1;->this$0:Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;->b(Lcom/tencent/mobileqq/soload/download/SoPriorityDownloader;)Ljava/util/LinkedList;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    const-string/jumbo v3, "downloadQueue"

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    :cond_3
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string/jumbo v3, "sb.toString()"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :catch_0
    move-exception v2

    .line 108
    const/4 v3, 0x1

    .line 109
    new-array v1, v1, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
