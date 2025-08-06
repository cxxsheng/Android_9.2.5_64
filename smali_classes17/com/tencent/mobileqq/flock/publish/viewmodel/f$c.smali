.class public final Lcom/tencent/mobileqq/flock/publish/viewmodel/f$c;
.super Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flock/publish/viewmodel/f;-><init>(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/flock/publish/viewmodel/f$c",
        "Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;",
        "Lcom/tencent/mobileqq/winkpublish/TaskInfo;",
        "task",
        "",
        "onTaskChange",
        "qq-flock-impl_release"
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
.field final synthetic d:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flock/publish/viewmodel/f;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$c;->d:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onTaskChange(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/winkpublish/TaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "task"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$c;->d:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->F1(Lcom/tencent/mobileqq/flock/publish/viewmodel/f;)Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTaskId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTaskId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    cmp-long v0, v2, v4

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :cond_1
    if-eqz v1, :cond_7

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isFinish()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    const-string/jumbo v2, "publishService"

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$c;->d:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->J1(Lcom/tencent/mobileqq/flock/publish/viewmodel/f;Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$c;->d:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->E1(Lcom/tencent/mobileqq/flock/publish/viewmodel/f;)Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v1, p1

    .line 74
    :goto_0
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->removeTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isCancelled()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$c;->d:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->G1(Lcom/tencent/mobileqq/flock/publish/viewmodel/f;)Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$c;->d:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/tencent/mobileqq/flock/publish/viewmodel/FlockPublishBaseViewModel;->z1()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$c;->d:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->H1(Lcom/tencent/mobileqq/flock/publish/viewmodel/f;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const/4 v7, 0x0

    .line 107
    const-wide/32 v8, -0xf423f

    .line 108
    .line 109
    .line 110
    const-string/jumbo v10, "\u53d6\u6d88\u4e0a\u4f20"

    .line 111
    .line 112
    .line 113
    move-object v3, v0

    .line 114
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;-><init>(La65/b;IZZJLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$c;->d:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->E1(Lcom/tencent/mobileqq/flock/publish/viewmodel/f;)Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_4

    .line 127
    .line 128
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move-object v1, p1

    .line 133
    :goto_1
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->removeTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isNetworkWaiting()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$c;->d:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->G1(Lcom/tencent/mobileqq/flock/publish/viewmodel/f;)Landroidx/lifecycle/MutableLiveData;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    iget-object v3, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$c;->d:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/tencent/mobileqq/flock/publish/viewmodel/FlockPublishBaseViewModel;->z1()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    iget-object v3, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$c;->d:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 159
    .line 160
    invoke-static {v3}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->H1(Lcom/tencent/mobileqq/flock/publish/viewmodel/f;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    const/4 v7, 0x0

    .line 165
    const-wide/32 v8, -0xf423f

    .line 166
    .line 167
    .line 168
    const-string/jumbo v10, "\u65e0\u7f51\u7edc"

    .line 169
    .line 170
    .line 171
    move-object v3, v0

    .line 172
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$b;-><init>(La65/b;IZZJLjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$c;->d:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->O1()V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/f$c;->d:Lcom/tencent/mobileqq/flock/publish/viewmodel/f;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/f;->E1(Lcom/tencent/mobileqq/flock/publish/viewmodel/f;)Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-nez p1, :cond_6

    .line 190
    .line 191
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    move-object v1, p1

    .line 196
    :goto_2
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->removeTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_3
    return-void
.end method
