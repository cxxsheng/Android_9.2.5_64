.class public final Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/message/messageclean/ad;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Zg()V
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
        "com/tencent/mobileqq/fragment/QQStorageOverviewFragment$b",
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
.field final synthetic d:Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$b;->d:Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$b;->d:Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Hg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;)Z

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
    const-string/jumbo v2, "QQStorageOverviewFragment"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$b;->d:Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Hg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;)Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$b;->d:Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Ig(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;F)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$b;->d:Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Fg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;)Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    const-string/jumbo v0, "scrollView"

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ScrollView;->setOverScrollMode(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public U1(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$b;->d:Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Hg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;)Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$b;->d:Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Ig(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public b1(Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/app/message/messageclean/bd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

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
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$b;->d:Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Eg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;)Lcom/tencent/mobileqq/fragment/overview/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fragment/overview/b;->d()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$b;->d:Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Hg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "onScanFinish(), storageSize:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, ", isDestroy:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, ", timeout:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v5, "QQStorageOverviewFragment"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$b;->d:Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Hg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$b;->d:Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;

    .line 107
    .line 108
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Kg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$b;->d:Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Fg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;)Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-nez p1, :cond_3

    .line 118
    .line 119
    const-string/jumbo p1, "scrollView"

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    :cond_3
    invoke-virtual {p1, v3}, Lcom/tencent/widget/ScrollView;->setOverScrollMode(I)V

    .line 127
    .line 128
    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    move v1, v4

    .line 132
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment$b;->d:Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;

    .line 133
    .line 134
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;->Jg(Lcom/tencent/mobileqq/fragment/QQStorageOverviewFragment;I)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
