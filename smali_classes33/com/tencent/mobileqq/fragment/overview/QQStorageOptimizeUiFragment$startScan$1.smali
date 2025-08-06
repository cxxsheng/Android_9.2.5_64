.class public final Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/message/messageclean/ad;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Ch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1",
        "Lcom/tencent/mobileqq/app/message/messageclean/ad;",
        "",
        "G0",
        "",
        "progress",
        "U1",
        "Lcom/tencent/mobileqq/app/message/messageclean/bd;",
        "storageSize",
        "",
        "timeout",
        "b1",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public G0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Tg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onScanStart() isDestroy:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QQStorageOptimizeUiFragment"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Tg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Qg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)Lcom/tencent/storage/view/pv/LoadingPercentProgressView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "lppyOptimize"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_1
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/storage/view/pv/LoadingPercentProgressView;->setProgress(F)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Rg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    const-string/jumbo v0, "scrollView"

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v1, v0

    .line 77
    :goto_0
    const/4 v0, 0x2

    .line 78
    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public U1(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Tg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Qg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)Lcom/tencent/storage/view/pv/LoadingPercentProgressView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "lppyOptimize"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/storage/view/pv/LoadingPercentProgressView;->setProgress(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b1(Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/app/message/messageclean/bd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "storageSize"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Tg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onScanFinish(), storageSize:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", isDestroy:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ", timeout:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "QQStorageOptimizeUiFragment"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Tg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Qg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)Lcom/tencent/storage/view/pv/LoadingPercentProgressView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "lppyOptimize"

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v0, v2

    .line 81
    :cond_1
    const/high16 v3, 0x42c80000    # 100.0f

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lcom/tencent/storage/view/pv/LoadingPercentProgressView;->setProgress(F)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Qg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)Lcom/tencent/storage/view/pv/LoadingPercentProgressView;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v2

    .line 98
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1$onScanFinish$1;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 101
    .line 102
    invoke-direct {v1, v3, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1$onScanFinish$1;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/storage/view/pv/LoadingPercentProgressView;->b(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Rg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    const-string/jumbo p1, "scrollView"

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    move-object v2, p1

    .line 124
    :goto_0
    const/4 p1, 0x0

    .line 125
    invoke-virtual {v2, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 126
    .line 127
    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    const/4 p1, 0x4

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const/4 p1, 0x2

    .line 133
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 134
    .line 135
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Ug(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;I)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
