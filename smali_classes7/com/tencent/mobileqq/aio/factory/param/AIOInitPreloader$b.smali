.class final Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0003\u001a\u00020\u0002R\u0016\u0010\u0007\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$b;",
        "",
        "",
        "a",
        "",
        "b",
        "Z",
        "videoKitInitialized",
        "<init>",
        "()V",
        "aio_impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc39a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$b;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$b;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$b;->a:Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$b;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final a()V
    .locals 13

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "InitVideoKit"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-boolean v2, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$b;->b:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v2, 0x1

    .line 28
    sput-boolean v2, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$b;->b:Z

    .line 29
    .line 30
    :try_start_0
    new-instance v4, Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct {v4, v1, v6, v3, v5}, Lcom/tencent/mobileqq/aio/utils/StopWatch;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->i()Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v9, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 42
    .line 43
    invoke-direct {v9}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$b$a;

    .line 47
    .line 48
    invoke-direct {v4}, Lcom/tencent/mobileqq/aio/factory/param/AIOInitPreloader$b$a;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->t(Lcom/tencent/mobileqq/qqnt/videoplay/api/param/g;)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;

    .line 55
    .line 56
    sget-object v4, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v7, v4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    sget-object v8, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 65
    .line 66
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    const/4 v12, 0x0

    .line 75
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/qqnt/videoplay/api/view/NTAIOBubbleVideoView;->f(Landroid/content/Context;Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;ZLkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/qqnt/videoplay/api/param/a;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v4, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    invoke-static {v4, v6, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "init video kit"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "[initVideoKit] exc="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void
.end method
