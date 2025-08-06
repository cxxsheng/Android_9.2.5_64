.class public final Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/message/messageclean/ad;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;->qh()V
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
        "com/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public G0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;->Pg(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "onScanStart() isDestroy:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "QQStorageNewUiFragment"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;->Pg(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;->Mg(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;)Lcom/tencent/storage/view/pv/LoadingPercentProgressView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v2, 0x0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    const-string/jumbo v0, "lppv"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v0, v2

    .line 72
    :cond_2
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v0, v3}, Lcom/tencent/storage/view/pv/LoadingPercentProgressView;->setProgress(F)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;->Ng(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    const-string/jumbo v0, "scrollView"

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-object v2, v0

    .line 92
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public U1(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;->Pg(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;->Mg(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;)Lcom/tencent/storage/view/pv/LoadingPercentProgressView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "lppv"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/storage/view/pv/LoadingPercentProgressView;->setProgress(F)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public b1(Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/app/message/messageclean/bd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x4

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v1

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v0, "storageSize"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;->Pg(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "onScanFinish(), storageSize:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, ", isDestroy:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, ", timeout:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v5, "QQStorageNewUiFragment"

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;->Pg(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;->Mg(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;)Lcom/tencent/storage/view/pv/LoadingPercentProgressView;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v3, "lppv"

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v5

    .line 111
    :cond_2
    const/high16 v6, 0x42c80000    # 100.0f

    .line 112
    .line 113
    invoke-virtual {v0, v6}, Lcom/tencent/storage/view/pv/LoadingPercentProgressView;->setProgress(F)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;->Mg(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;)Lcom/tencent/storage/view/pv/LoadingPercentProgressView;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v0, v5

    .line 128
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1$onScanFinish$1;

    .line 129
    .line 130
    iget-object v6, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 131
    .line 132
    invoke-direct {v3, v6, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1$onScanFinish$1;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lcom/tencent/storage/view/pv/LoadingPercentProgressView;->a(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;->Ng(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    const-string/jumbo p1, "scrollView"

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    move-object v5, p1

    .line 154
    :goto_0
    invoke-virtual {v5, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 155
    .line 156
    .line 157
    if-eqz p2, :cond_5

    .line 158
    .line 159
    move v1, v4

    .line 160
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$startScan$1;->d:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 161
    .line 162
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;->Qg(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;I)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
