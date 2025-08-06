.class public final Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lbx/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001*B\u0019\u0012\u0006\u0010&\u001a\u00020%\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016J\u0006\u0010\u000c\u001a\u00020\u0004R\u0016\u0010\u000f\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000eR\u0016\u0010\u0011\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000eR\u001c\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001cR\u0016\u0010\u001f\u001a\u0004\u0018\u00010\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u001eR$\u0010$\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u00048B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0014\u0010!\"\u0004\u0008\"\u0010#\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;",
        "Lbx/a;",
        "",
        "id",
        "",
        "h",
        "e",
        "",
        "uin",
        "status",
        "",
        "a",
        "f",
        "Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;",
        "Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;",
        "mSelfState",
        "b",
        "mPeerState",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/av/app/VideoAppInterface;",
        "c",
        "Lmqq/util/WeakReference;",
        "mAppRef",
        "",
        "d",
        "J",
        "mLoadingTimeStamp",
        "Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;",
        "Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;",
        "mMMKVOptionEntity",
        "()Ljava/lang/String;",
        "selfUin",
        "value",
        "()Z",
        "g",
        "(Z)V",
        "hasUseCameraTipsShow",
        "Landroid/content/Context;",
        "context",
        "videoApp",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V",
        "State",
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
.field private a:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/av/app/VideoAppInterface;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private final e:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/av/app/VideoAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;->Unknown:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->a:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->b:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->d:J

    .line 19
    .line 20
    new-instance v0, Lmqq/util/WeakReference;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->c:Lmqq/util/WeakReference;

    .line 26
    .line 27
    const-string/jumbo p2, "qav_mmkv_configurations"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "from(context, QMMKVFile.FILE_QAV)"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->e:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->c:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->e:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "key_has_show_use_camera_tips_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method private final d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method private final e(I)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$hideTips$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$hideTips$1;-><init>(Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/utils/f;->h(Lkotlin/jvm/functions/Function0;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method private final g(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->e:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "key_has_show_use_camera_tips_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final h(I)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$showTips$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$showTips$1;-><init>(Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/utils/f;->h(Lkotlin/jvm/functions/Function0;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "onNotifyRenderEvent uin: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, " status: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "ZplanAvatarRenderTipsListener"

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v3, 0x4

    .line 50
    const/16 v4, 0x217

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/16 v6, 0x218

    .line 57
    .line 58
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/4 v7, 0x3

    .line 63
    const/16 v8, 0xbd9

    .line 64
    .line 65
    const/4 v9, 0x2

    .line 66
    const/4 v10, 0x0

    .line 67
    if-ne v2, v3, :cond_5

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;->Loading:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 72
    .line 73
    iput-object v1, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->a:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->c:Lmqq/util/WeakReference;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 82
    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    new-array v2, v7, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v6, v2, v10

    .line 88
    .line 89
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    aput-object v3, v2, v5

    .line 92
    .line 93
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    aput-object v3, v2, v9

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->d()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ea;->h2(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->d()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/utils/ea;->O2(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    sget-object v1, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;->Loading:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 119
    .line 120
    iput-object v1, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->b:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 121
    .line 122
    invoke-direct {v0, v8}, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->h(I)Z

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->c:Lmqq/util/WeakReference;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 132
    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    new-array v2, v5, [Ljava/lang/Integer;

    .line 136
    .line 137
    aput-object v4, v2, v10

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-wide v1, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->d:J

    .line 143
    .line 144
    const-wide/16 v3, 0x0

    .line 145
    .line 146
    cmp-long v1, v1, v3

    .line 147
    .line 148
    if-gez v1, :cond_4

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    iput-wide v1, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->d:J

    .line 155
    .line 156
    :cond_4
    return-void

    .line 157
    :cond_5
    const/4 v3, 0x5

    .line 158
    const/4 v11, 0x7

    .line 159
    if-eq v2, v11, :cond_6

    .line 160
    .line 161
    const/4 v12, 0x6

    .line 162
    if-eq v2, v12, :cond_6

    .line 163
    .line 164
    if-eq v2, v9, :cond_6

    .line 165
    .line 166
    if-eq v2, v3, :cond_6

    .line 167
    .line 168
    return-void

    .line 169
    :cond_6
    if-eq v2, v3, :cond_8

    .line 170
    .line 171
    if-ne v2, v11, :cond_7

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    move v3, v10

    .line 175
    goto :goto_2

    .line 176
    :cond_8
    :goto_1
    move v3, v5

    .line 177
    :goto_2
    if-eqz v1, :cond_a

    .line 178
    .line 179
    if-eqz v3, :cond_9

    .line 180
    .line 181
    sget-object v3, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;->Success:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_9
    sget-object v3, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;->Fail:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 185
    .line 186
    :goto_3
    iput-object v3, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->a:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    if-eqz v3, :cond_b

    .line 190
    .line 191
    sget-object v3, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;->Success:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_b
    sget-object v3, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;->Fail:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 195
    .line 196
    :goto_4
    iput-object v3, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->b:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 197
    .line 198
    :goto_5
    iget-object v3, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->a:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 199
    .line 200
    sget-object v12, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;->Loading:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 201
    .line 202
    if-eq v3, v12, :cond_c

    .line 203
    .line 204
    iget-object v3, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->c:Lmqq/util/WeakReference;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lcom/tencent/av/app/VideoAppInterface;

    .line 211
    .line 212
    if-eqz v3, :cond_c

    .line 213
    .line 214
    new-array v7, v7, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v6, v7, v10

    .line 217
    .line 218
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 219
    .line 220
    aput-object v6, v7, v5

    .line 221
    .line 222
    aput-object v6, v7, v9

    .line 223
    .line 224
    invoke-virtual {v3, v7}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_c
    iget-object v3, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->b:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 228
    .line 229
    if-eq v3, v12, :cond_d

    .line 230
    .line 231
    invoke-direct {v0, v8}, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->e(I)Z

    .line 232
    .line 233
    .line 234
    :cond_d
    iget-object v3, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->b:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 235
    .line 236
    if-eq v3, v12, :cond_f

    .line 237
    .line 238
    iget-object v3, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->a:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 239
    .line 240
    if-eq v3, v12, :cond_f

    .line 241
    .line 242
    const-wide/16 v6, -0x1

    .line 243
    .line 244
    if-eq v2, v11, :cond_e

    .line 245
    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    iget-wide v11, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->d:J

    .line 251
    .line 252
    sub-long/2addr v2, v11

    .line 253
    iput-wide v6, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->d:J

    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    const-string/jumbo v12, "dc00898"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v13, ""

    .line 260
    .line 261
    .line 262
    const-string/jumbo v14, ""

    .line 263
    .line 264
    .line 265
    const-string/jumbo v15, "0X800C43E"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v16, "0X800C43E"

    .line 269
    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    long-to-int v2, v2

    .line 276
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v19

    .line 280
    const-string/jumbo v20, ""

    .line 281
    .line 282
    .line 283
    const-string/jumbo v21, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v22, ""

    .line 287
    .line 288
    .line 289
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_e
    iput-wide v6, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->d:J

    .line 294
    .line 295
    :cond_f
    :goto_6
    if-eqz v1, :cond_10

    .line 296
    .line 297
    iget-object v2, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->a:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 298
    .line 299
    sget-object v3, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;->Success:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 300
    .line 301
    if-ne v2, v3, :cond_10

    .line 302
    .line 303
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->c()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_10

    .line 308
    .line 309
    const/16 v2, 0xbd3

    .line 310
    .line 311
    invoke-direct {v0, v2}, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->h(I)Z

    .line 312
    .line 313
    .line 314
    const/4 v11, 0x0

    .line 315
    const-string/jumbo v12, "dc00898"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v13, ""

    .line 319
    .line 320
    .line 321
    const-string/jumbo v14, ""

    .line 322
    .line 323
    .line 324
    const-string/jumbo v15, "0X800C43B"

    .line 325
    .line 326
    .line 327
    const-string/jumbo v16, "0X800C43B"

    .line 328
    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const-string/jumbo v19, ""

    .line 335
    .line 336
    .line 337
    const-string/jumbo v20, ""

    .line 338
    .line 339
    .line 340
    const-string/jumbo v21, ""

    .line 341
    .line 342
    .line 343
    const-string/jumbo v22, ""

    .line 344
    .line 345
    .line 346
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v0, v5}, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->g(Z)V

    .line 350
    .line 351
    .line 352
    :cond_10
    if-nez v1, :cond_11

    .line 353
    .line 354
    iget-object v1, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->b:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 355
    .line 356
    sget-object v2, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;->Success:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 357
    .line 358
    if-ne v1, v2, :cond_11

    .line 359
    .line 360
    iget-object v1, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->c:Lmqq/util/WeakReference;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 367
    .line 368
    if-eqz v1, :cond_11

    .line 369
    .line 370
    new-array v2, v5, [Ljava/lang/Integer;

    .line 371
    .line 372
    const/16 v3, 0x216

    .line 373
    .line 374
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    aput-object v3, v2, v10

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_11
    iget-object v1, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->b:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 384
    .line 385
    sget-object v2, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;->Success:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 386
    .line 387
    if-ne v1, v2, :cond_12

    .line 388
    .line 389
    iget-object v1, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->a:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 390
    .line 391
    if-ne v1, v2, :cond_12

    .line 392
    .line 393
    iget-object v1, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->c:Lmqq/util/WeakReference;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 400
    .line 401
    if-eqz v1, :cond_12

    .line 402
    .line 403
    new-array v3, v5, [Ljava/lang/Integer;

    .line 404
    .line 405
    aput-object v4, v3, v10

    .line 406
    .line 407
    invoke-virtual {v1, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_12
    iget-object v1, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->b:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 411
    .line 412
    if-eq v1, v2, :cond_13

    .line 413
    .line 414
    iget-object v1, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->a:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 415
    .line 416
    if-ne v1, v2, :cond_14

    .line 417
    .line 418
    :cond_13
    iget-object v1, v0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->c:Lmqq/util/WeakReference;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 425
    .line 426
    if-eqz v1, :cond_14

    .line 427
    .line 428
    new-array v2, v9, [Ljava/lang/Object;

    .line 429
    .line 430
    const/16 v3, 0x21a

    .line 431
    .line 432
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    aput-object v3, v2, v10

    .line 437
    .line 438
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 439
    .line 440
    aput-object v3, v2, v5

    .line 441
    .line 442
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_14
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->b:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;->Success:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->a:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener$State;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
