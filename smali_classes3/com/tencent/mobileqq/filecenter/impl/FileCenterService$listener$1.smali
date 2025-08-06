.class public final Lcom/tencent/mobileqq/filecenter/impl/FileCenterService$listener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileAssistantListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filecenter/impl/FileCenterService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000A\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0016J<\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u001a\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0012\u0010\u0010\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0012\u0010\u0014\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u0015H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "com/tencent/mobileqq/filecenter/impl/FileCenterService$listener$1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileAssistantListener;",
        "onDeleteSuccess",
        "",
        "idList",
        "Ljava/util/ArrayList;",
        "",
        "onFileListChanged",
        "reqId",
        "",
        "model",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
        "Lkotlin/collections/ArrayList;",
        "hasMore",
        "",
        "hasMoreCallback",
        "onFileListInsertByClient",
        "onFileStatusChanged",
        "status",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;",
        "onWeiYunProgressUpdate",
        "Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;",
        "qq_filecenter_impl_release"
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


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService$listener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public onDeleteSuccess(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService$listener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ai;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileAssistantListener;Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService$listener$1$onDeleteSuccess$action$1;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService$listener$1$onDeleteSuccess$action$1;-><init>(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public onFileListChanged(ILjava/util/ArrayList;ZZ)V
    .locals 6
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService$listener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService$listener$1$onFileListChanged$action$1;

    .line 46
    .line 47
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService$listener$1$onFileListChanged$action$1;-><init>(ILjava/util/ArrayList;ZZ)V

    .line 48
    .line 49
    .line 50
    const-class v2, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "api(IFileCenterListenerApi::class.java)"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v2, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 81
    .line 82
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->fixPeerUinAndChatType(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 83
    .line 84
    .line 85
    sget-object v5, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil;->a:Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion;

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion;->h(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/filecenter/impl/c;->a:Lcom/tencent/mobileqq/filecenter/impl/c$a;

    .line 92
    .line 93
    invoke-virtual {v2, p2, v1}, Lcom/tencent/mobileqq/filecenter/impl/c$a;->i(Ljava/util/ArrayList;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/filecenter/impl/c$a;->d(Ljava/util/ArrayList;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const-string/jumbo v3, "onFileListChangedNormalListenerList "

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "FileCenter_CenterService"

    .line 137
    .line 138
    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcom/tencent/mobileqq/filecenter/impl/d;

    .line 146
    .line 147
    new-instance v5, Lcom/tencent/mobileqq/filecenter/api/mvi/f;

    .line 148
    .line 149
    invoke-direct {v5, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filecenter/api/mvi/f;-><init>(ILjava/util/ArrayList;ZZ)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/filecenter/impl/d;->a(Lcom/tencent/mobileqq/filecenter/api/mvi/f;)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    new-instance p2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public onFileListInsertByClient(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V
    .locals 12
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService$listener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_5

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService$listener$1$onFileListInsertByClient$action$1;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService$listener$1$onFileListInsertByClient$action$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 28
    .line 29
    if-eq v2, v3, :cond_5

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->destType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;

    .line 44
    .line 45
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/filecenter/api/IFileCenterListenerApi;->fixPeerUinAndChatType(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/tencent/mobileqq/filecenter/impl/c;->a:Lcom/tencent/mobileqq/filecenter/impl/c$a;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    new-array v3, v2, [Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object p1, v3, v4

    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/filecenter/impl/c$a;->i(Ljava/util/ArrayList;Z)V

    .line 61
    .line 62
    .line 63
    new-array v3, v2, [Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 64
    .line 65
    aput-object p1, v3, v4

    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/filecenter/impl/c$a;->d(Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 99
    .line 100
    iget-wide v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->jobId:J

    .line 101
    .line 102
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 103
    .line 104
    iget-wide v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSize:J

    .line 105
    .line 106
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->filePath:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_4

    .line 115
    .line 116
    :cond_3
    move v4, v2

    .line 117
    :cond_4
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 118
    .line 119
    iget-object v9, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 120
    .line 121
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->destType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 122
    .line 123
    new-instance v10, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v11, "onFileListInsertByClient id:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, ", jodId:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, ",fileStatus:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, ",fileSize:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, ",filePath isEmpty: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, ",sourceType:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v0, ",destType:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string/jumbo v1, "FileCenter_CenterService"

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/tencent/mobileqq/filecenter/impl/c;->a:Lcom/tencent/mobileqq/filecenter/impl/c$a;

    .line 202
    .line 203
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filecenter/impl/c$a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil;->a:Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion;

    .line 207
    .line 208
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/FileCenterApkPackageUtil$Companion;->h(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)V

    .line 209
    .line 210
    .line 211
    nop

    .line 212
    :cond_5
    :goto_1
    return-void
.end method

.method public synthetic onFileSearch(Lcom/tencent/qqnt/kernel/nativeinterface/SearchFileAssistantFileResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ai;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileAssistantListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchFileAssistantFileResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFileStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService$listener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "status"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService$listener$1$onFileStatusChanged$action$1;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService$listener$1$onFileStatusChanged$action$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/UpdateStatus;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "onFileStatusChanged status: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "FileCenter_CenterService"

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public synthetic onSessionChanged(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ai;->f(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileAssistantListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSessionListChanged(Lcom/tencent/qqnt/kernel/nativeinterface/FileSessionResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ai;->g(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileAssistantListener;Lcom/tencent/qqnt/kernel/nativeinterface/FileSessionResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWeiYunProgressUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService$listener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService$listener$1$onWeiYunProgressUpdate$action$1;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService$listener$1$onWeiYunProgressUpdate$action$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/filecenter/impl/c;->a:Lcom/tencent/mobileqq/filecenter/impl/c$a;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/filecenter/impl/c$a;->j(Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/filecenter/impl/FileCenterService;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;->id:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;->jobId:J

    .line 54
    .line 55
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 56
    .line 57
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;->fileProgress:Ljava/lang/Long;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;->fileSize:Ljava/lang/Long;

    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "onWeiYunProgressUpdate id: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, ", jodId:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, ", fileStatus: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, ", fileProgress: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, ", fileSize: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo v0, "FileCenter_CenterService"

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
