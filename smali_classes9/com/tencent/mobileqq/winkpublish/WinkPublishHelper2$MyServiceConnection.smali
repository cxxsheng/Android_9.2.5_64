.class public final Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MyServiceConnection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;",
        "Landroid/content/ServiceConnection;",
        "start",
        "",
        "businessType",
        "",
        "(JI)V",
        "getBusinessType",
        "()I",
        "getStart",
        "()J",
        "setStart",
        "(J)V",
        "onServiceConnected",
        "",
        "name",
        "Landroid/content/ComponentName;",
        "binder",
        "Landroid/os/IBinder;",
        "onServiceDisconnected",
        "qq-winkpublish-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final businessType:I

.field private start:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;->start:J

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;->businessType:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;->onServiceConnected$lambda$1$lambda$0(Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;->onServiceConnected$lambda$1(Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;Landroid/os/IBinder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onServiceConnected$lambda$1(Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;Landroid/os/IBinder;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$binder"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;->start:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    iget v4, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;->businessType:I

    .line 21
    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "[onServiceConnected] start="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", cost="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ", businessType="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", binder="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, ", id="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, "Service-WinkPublishHelper2"

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    iget v5, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;->businessType:I

    .line 85
    .line 86
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/winkpublish/compact/WinkPublishServiceReporter;->reportOperation(II)V

    .line 87
    .line 88
    .line 89
    iget v2, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;->businessType:I

    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/winkpublish/compact/WinkPublishServiceReporter;->reportCost(JI)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-nez p1, :cond_0

    .line 99
    .line 100
    const-string/jumbo p0, "[onServiceConnected] invalid service"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 108
    .line 109
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->access$getServiceProxyMap$p()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget v2, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;->businessType:I

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 129
    .line 130
    if-eqz v1, :cond_1

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->isBinderAlive()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_0

    .line 141
    :cond_1
    const/4 v1, 0x0

    .line 142
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "[onServiceConnected] check proxy, "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 164
    .line 165
    if-eqz v1, :cond_2

    .line 166
    .line 167
    check-cast v1, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->isBinderAlive()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_3

    .line 174
    .line 175
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 176
    .line 177
    iget v2, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;->businessType:I

    .line 178
    .line 179
    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;-><init>(ILcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;)V

    .line 180
    .line 181
    .line 182
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->access$getServiceProxyMap$p()Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;->businessType:I

    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :cond_3
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->init()V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/b;

    .line 211
    .line 212
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/winkpublish/b;-><init>(Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method private static final onServiceConnected$lambda$1$lambda$0(Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$proxy"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 14
    .line 15
    iget p0, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;->businessType:I

    .line 16
    .line 17
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 20
    .line 21
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->access$flushPendingCallback(Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;ILcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getBusinessType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;->businessType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;->start:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/IBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "binder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/a;

    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/winkpublish/a;-><init>(Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;Landroid/os/IBinder;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v0, 0x1

    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "[onServiceDisconnected] "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "Service-WinkPublishHelper2"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;->businessType:I

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/winkpublish/compact/WinkPublishServiceReporter;->reportOperation(II)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unbindService(Landroid/content/ServiceConnection;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->access$getServiceProxyMap$p()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;->businessType:I

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;->businessType:I

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->bindService$default(Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;ILcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;->start:J

    .line 57
    .line 58
    return-void
.end method

.method public final setStart(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$MyServiceConnection;->start:J

    .line 2
    .line 3
    return-void
.end method
