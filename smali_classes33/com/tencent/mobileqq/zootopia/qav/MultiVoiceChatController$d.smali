.class public final Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;
.super Lcom/tencent/qav/controller/multi/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0012\u0010\n\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\u000b\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0016J\"\u0010\u0011\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0005H\u0016J\u0018\u0010\u0014\u001a\u00020\u00022\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0012H\u0016J\u0010\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0005H\u0016J\u0010\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u000cH\u0016J\u0010\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u000cH\u0016J$\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001cH\u0016\u00a8\u0006 "
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d",
        "Lcom/tencent/qav/controller/multi/c;",
        "",
        "e",
        "f",
        "",
        "errorType",
        "g",
        "Lcom/tencent/qav/QavDef$MultiUserInfo;",
        "userInfo",
        "r",
        "s",
        "",
        "available",
        "q",
        "speaking",
        "audioEnergy",
        "v",
        "",
        "userInfoList",
        "w",
        "volumeValue",
        "n",
        "isCalling",
        "p",
        "y",
        "",
        "ret",
        "",
        "msg",
        "sign",
        "h",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qav/controller/multi/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic A(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->C(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final B(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)V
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
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->j(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final C(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)V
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
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->j(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic z(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->B(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e()V
    .locals 4

    .line 1
    const-string/jumbo v0, "onCreateSuc"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[RTAudio][ChatRoom][QQAudio]MultiVoiceChatController"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/zootopia/qav/g;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->g(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/qav/g;->Q()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/qav/g;->P()V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->enableRemoteAudio(Z)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->O(Z)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/zootopia/qav/d;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/qav/d;-><init>(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x10

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->i(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public f()V
    .locals 8

    .line 1
    const-string/jumbo v0, "[RTAudio][ChatRoom][QQAudio]MultiVoiceChatController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onEnterRoom"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->r()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->E()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/zootopia/qav/g;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->g(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/qav/g;->Q()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/qav/g;->P()V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->enableRemoteAudio(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->O(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/zootopia/qav/e;

    .line 64
    .line 65
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/zootopia/qav/e;-><init>(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x10

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->i(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->e(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 86
    .line 87
    monitor-enter v0

    .line 88
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->e(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lmqq/util/WeakReference;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    check-cast v2, Lcom/tencent/mobileqq/zootopia/qav/f;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/qav/f;->b()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    monitor-exit v0

    .line 130
    sget-object v2, Lcom/tencent/mobileqq/zootopia/lua/ai;->e:Lcom/tencent/mobileqq/zootopia/lua/ai$a;

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x6

    .line 136
    const/4 v7, 0x0

    .line 137
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/zootopia/lua/ai$a;->i(Lcom/tencent/mobileqq/zootopia/lua/ai$a;ZILjava/lang/String;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catchall_0
    move-exception v1

    .line 142
    monitor-exit v0

    .line 143
    throw v1
.end method

.method public g(I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "[RTAudio][ChatRoom][QQAudio]MultiVoiceChatController"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onError errorType: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->E()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    if-ne v0, p1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->o(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x3

    .line 46
    if-ne v0, p1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->r()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ai;->e:Lcom/tencent/mobileqq/zootopia/lua/ai$a;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zootopia/lua/ai$a;->j(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->o(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->o(I)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lcom/tencent/mobileqq/zootopia/lua/ai;->e:Lcom/tencent/mobileqq/zootopia/lua/ai$a;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/16 v4, 0x27

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x4

    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/zootopia/lua/ai$a;->i(Lcom/tencent/mobileqq/zootopia/lua/ai$a;ZILjava/lang/String;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    if-ne v2, p1, :cond_3

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->o(I)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/ai;->e:Lcom/tencent/mobileqq/zootopia/lua/ai$a;

    .line 96
    .line 97
    const/4 v2, -0x2

    .line 98
    const-string/jumbo v3, "\u8fdb\u5165\u8bed\u97f3\u623f\u95f4\u8d85\u65f6"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zootopia/lua/ai$a;->h(ZILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const/4 v1, 0x2

    .line 106
    if-ne v1, p1, :cond_4

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->o(I)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lcom/tencent/mobileqq/zootopia/lua/ai;->e:Lcom/tencent/mobileqq/zootopia/lua/ai$a;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const/16 v4, 0x22

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x4

    .line 120
    const/4 v7, 0x0

    .line 121
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/zootopia/lua/ai$a;->i(Lcom/tencent/mobileqq/zootopia/lua/ai$a;ZILjava/lang/String;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->e(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 131
    .line 132
    monitor-enter v0

    .line 133
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->e(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lmqq/util/WeakReference;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    check-cast v2, Lcom/tencent/mobileqq/zootopia/qav/f;

    .line 167
    .line 168
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/zootopia/qav/f;->c(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    monitor-exit v0

    .line 175
    return-void

    .line 176
    :catchall_0
    move-exception p1

    .line 177
    monitor-exit v0

    .line 178
    throw p1
.end method

.method public h(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onGetSignResponse ret:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " msg:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, " sign:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const-string/jumbo v0, "[RTAudio][ChatRoom][QQAudio]MultiVoiceChatController"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const-wide/16 v0, 0x0

    .line 51
    .line 52
    cmp-long p1, p1, v0

    .line 53
    .line 54
    const-string/jumbo p2, "\u7f51\u7edc\u5f02\u5e38"

    .line 55
    .line 56
    .line 57
    const/4 p3, -0x3

    .line 58
    const/4 v0, 0x0

    .line 59
    const/4 v1, 0x3

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    if-eqz p4, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->f(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Ljava/lang/Runnable;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->N(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->t()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->s()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-virtual {p1, p2, v0, v1, p4}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->k(Ljava/lang/String;JLjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->o(I)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/tencent/mobileqq/zootopia/lua/ai;->e:Lcom/tencent/mobileqq/zootopia/lua/ai$a;

    .line 95
    .line 96
    invoke-virtual {p1, v0, p3, p2}, Lcom/tencent/mobileqq/zootopia/lua/ai$a;->h(ZILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->o(I)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lcom/tencent/mobileqq/zootopia/lua/ai;->e:Lcom/tencent/mobileqq/zootopia/lua/ai$a;

    .line 106
    .line 107
    invoke-virtual {p1, v0, p3, p2}, Lcom/tencent/mobileqq/zootopia/lua/ai$a;->h(ZILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method public n(I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "[RTAudio][ChatRoom][QQAudio]MultiVoiceChatController"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onSelfVolumeUpdate volume="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->e(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->e(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lmqq/util/WeakReference;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast v2, Lcom/tencent/mobileqq/zootopia/qav/f;

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/zootopia/qav/f;->d(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    monitor-exit v0

    .line 80
    throw p1
.end method

.method public p(Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "[RTAudio][ChatRoom][QQAudio]MultiVoiceChatController"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onSystemCallStateChanged isCalling="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v1, v0, Lcom/tencent/mobileqq/zootopia/qav/g;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->q()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/qav/controller/multi/a;->enableLocalAudio(Z)I

    .line 50
    .line 51
    .line 52
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/zootopia/qav/g;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/qav/g;->S()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qav/monitor/CallingStateMonitor;->k()Lcom/tencent/qav/monitor/CallingStateMonitor;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/qav/monitor/CallingStateMonitor;->h()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->q()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-interface {v0, v2}, Lcom/tencent/qav/controller/multi/a;->enableLocalAudio(Z)I

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v0, Lcom/tencent/mobileqq/zootopia/qav/g;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/qav/g;->R()V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->e(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 88
    .line 89
    monitor-enter v0

    .line 90
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->e(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lmqq/util/WeakReference;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    check-cast v2, Lcom/tencent/mobileqq/zootopia/qav/f;

    .line 124
    .line 125
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/zootopia/qav/f;->e(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    monitor-exit v0

    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    monitor-exit v0

    .line 135
    throw p1
.end method

.method public q(Lcom/tencent/qav/QavDef$MultiUserInfo;Z)V
    .locals 4
    .param p1    # Lcom/tencent/qav/QavDef$MultiUserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "[RTAudio][ChatRoom][QQAudio]MultiVoiceChatController"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onUserAudioAvailable userInfo = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " available = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->e(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->e(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lmqq/util/WeakReference;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast v2, Lcom/tencent/mobileqq/zootopia/qav/f;

    .line 84
    .line 85
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/zootopia/qav/f;->f(Lcom/tencent/qav/QavDef$MultiUserInfo;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    monitor-exit v0

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit v0

    .line 95
    throw p1
.end method

.method public r(Lcom/tencent/qav/QavDef$MultiUserInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/qav/QavDef$MultiUserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "[RTAudio][ChatRoom][QQAudio]MultiVoiceChatController"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onUserEnter userInfo: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->t()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object v3, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v3, v1

    .line 39
    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/ai;->e:Lcom/tencent/mobileqq/zootopia/lua/ai$a;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    if-nez v1, :cond_2

    .line 52
    .line 53
    const-string/jumbo v1, ""

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 58
    .line 59
    :goto_1
    const-string/jumbo v2, "if (userInfo?.mOpenId ==\u2026 \"\" else userInfo.mOpenId"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/zootopia/lua/ai$a;->e(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const-string/jumbo v0, "[RTAudio][ChatRoom][QQAudio]MultiVoiceChatController"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "onUserEnter self ignore"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->e(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 86
    .line 87
    monitor-enter v0

    .line 88
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->e(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lmqq/util/WeakReference;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    check-cast v2, Lcom/tencent/mobileqq/zootopia/qav/f;

    .line 122
    .line 123
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/zootopia/qav/f;->g(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    monitor-exit v0

    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    monitor-exit v0

    .line 133
    throw p1
.end method

.method public s(Lcom/tencent/qav/QavDef$MultiUserInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/qav/QavDef$MultiUserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "[RTAudio][ChatRoom][QQAudio]MultiVoiceChatController"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onUserExit userInfo: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/zootopia/lua/ai;->e:Lcom/tencent/mobileqq/zootopia/lua/ai$a;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-nez v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v1, ""

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 41
    .line 42
    :goto_1
    const-string/jumbo v3, "if (userInfo?.mOpenId ==\u2026 \"\" else userInfo.mOpenId"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/zootopia/lua/ai$a;->e(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->e(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 58
    .line 59
    monitor-enter v0

    .line 60
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->e(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lmqq/util/WeakReference;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    check-cast v2, Lcom/tencent/mobileqq/zootopia/qav/f;

    .line 94
    .line 95
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/zootopia/qav/f;->h(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    monitor-exit v0

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    monitor-exit v0

    .line 105
    throw p1
.end method

.method public v(Lcom/tencent/qav/QavDef$MultiUserInfo;ZI)V
    .locals 4
    .param p1    # Lcom/tencent/qav/QavDef$MultiUserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->e(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->e(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lmqq/util/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast v2, Lcom/tencent/mobileqq/zootopia/qav/f;

    .line 47
    .line 48
    invoke-virtual {v2, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/qav/f;->i(Lcom/tencent/qav/QavDef$MultiUserInfo;ZI)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit v0

    .line 58
    throw p1
.end method

.method public w(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qav/QavDef$MultiUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "[RTAudio][ChatRoom][QQAudio]MultiVoiceChatController"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onUserUpdate user list is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v1, "[RTAudio][ChatRoom][QQAudio]MultiVoiceChatController"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "onUserUpdate userInfoList.size="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 64
    .line 65
    const-string/jumbo v3, "[RTAudio][ChatRoom][QQAudio]MultiVoiceChatController"

    .line 66
    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "onUserUpdate userInfo="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->e(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 97
    .line 98
    monitor-enter v0

    .line 99
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->e(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lmqq/util/WeakReference;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    check-cast v2, Lcom/tencent/mobileqq/zootopia/qav/f;

    .line 133
    .line 134
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/zootopia/qav/f;->j(Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    monitor-exit v0

    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    monitor-exit v0

    .line 144
    throw p1
.end method

.method public y(Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "[RTAudio][ChatRoom][QQAudio]MultiVoiceChatController"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onVideoChatCallStateChanged isCalling="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->e(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController$d;->a:Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;->e(Lcom/tencent/mobileqq/zootopia/qav/MultiVoiceChatController;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lmqq/util/WeakReference;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast v2, Lcom/tencent/mobileqq/zootopia/qav/f;

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/zootopia/qav/f;->k(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    monitor-exit v0

    .line 80
    throw p1
.end method
