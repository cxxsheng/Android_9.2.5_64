.class Lcom/tencent/mobileqq/faultreport/FaultTracker$b;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/faultreport/FaultTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/faultreport/FaultTracker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/faultreport/FaultTracker;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "onPause"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "1"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "onPause"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onFragmentStarted(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentStarted(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->g(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->g(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/faultreport/contextinfo/b;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->j(Lcom/tencent/mobileqq/faultreport/FaultTracker;Lcom/tencent/mobileqq/faultreport/contextinfo/b;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/faultreport/contextinfo/b;

    .line 66
    .line 67
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/faultreport/contextinfo/b;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->j(Lcom/tencent/mobileqq/faultreport/FaultTracker;Lcom/tencent/mobileqq/faultreport/contextinfo/b;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->c(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->e(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Lcom/tencent/mobileqq/faultreport/contextinfo/b;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->c(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->h(Lcom/tencent/mobileqq/faultreport/FaultTracker;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->g(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->e(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Lcom/tencent/mobileqq/faultreport/contextinfo/b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->e(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Lcom/tencent/mobileqq/faultreport/contextinfo/b;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->l(Lcom/tencent/mobileqq/faultreport/FaultTracker;Lcom/tencent/mobileqq/faultreport/contextinfo/c;Z)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p2, "[onFragmentStarted]  fragmentStack="

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 154
    .line 155
    invoke-static {p2}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->c(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2}, Ljava/util/AbstractMap;->size()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 167
    .line 168
    invoke-static {p2}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->b(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string/jumbo p2, "FaultTracker"

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x1

    .line 183
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public onFragmentStopped(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentStopped(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->g(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/faultreport/contextinfo/b;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->g(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->l(Lcom/tencent/mobileqq/faultreport/FaultTracker;Lcom/tencent/mobileqq/faultreport/contextinfo/c;Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->e(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Lcom/tencent/mobileqq/faultreport/contextinfo/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->e(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Lcom/tencent/mobileqq/faultreport/contextinfo/b;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget p2, p2, Lcom/tencent/mobileqq/faultreport/contextinfo/c;->b:I

    .line 81
    .line 82
    if-ne p1, p2, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$b;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->j(Lcom/tencent/mobileqq/faultreport/FaultTracker;Lcom/tencent/mobileqq/faultreport/contextinfo/b;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method
