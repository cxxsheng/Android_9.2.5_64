.class Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;->onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;

.field final synthetic val$loadExtResult:Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

.field final synthetic val$resCode:I


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1$1;->this$1:Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1$1;->val$resCode:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1$1;->val$loadExtResult:Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1$1;->val$resCode:I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "Hippy"

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "Hippy: SoLoadManager loadSequentially resCode="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1$1;->val$resCode:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget v0, p0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1$1;->val$resCode:I

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1$1;->this$1:Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;->this$0:Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1$1;->val$loadExtResult:Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->updateSoVersions(Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1$1;->this$1:Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;->this$0:Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1$1;->val$loadExtResult:Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->d(Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getRelatedFilesFolder(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->g(Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1$1;->this$1:Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;->this$0:Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->c(Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1$1;->this$1:Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;->this$0:Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->i(Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string/jumbo v0, "Hippy"

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    const-string/jumbo v2, "Hippy: SoLoadManager mCommonPackagePath empty"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1$1;->this$1:Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;->this$0:Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 103
    .line 104
    const/16 v1, -0xa

    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->h(Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1$1;->this$1:Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;->this$0:Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 113
    .line 114
    invoke-static {v1, v0}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->h(Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;I)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1$1;->this$1:Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;->this$0:Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->f(Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    monitor-enter v0

    .line 126
    :try_start_0
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1$1;->this$1:Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager$1;->this$0:Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;->e(Lcom/tencent/hippy/qq/update/HippyQQLibraryManager;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 135
    .line 136
    .line 137
    monitor-exit v0

    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception v1

    .line 140
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    throw v1
.end method
