.class public final Lcom/tencent/mobileqq/startup/task/cn;
.super Lcom/tencent/qqnt/startup/task/NtTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/startup/task/cn$a;,
        Lcom/tencent/mobileqq/startup/task/cn$d;,
        Lcom/tencent/mobileqq/startup/task/cn$b;,
        Lcom/tencent/mobileqq/startup/task/cn$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u000c2\u00020\u0001:\u0004\r\u000e\u000f\u0007B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/startup/task/cn;",
        "Lcom/tencent/qqnt/startup/task/NtTask;",
        "Landroid/content/Context;",
        "context",
        "",
        "run",
        "Lcom/tencent/xaction/log/a;",
        "d",
        "Lcom/tencent/xaction/log/a;",
        "xaLog",
        "<init>",
        "()V",
        "e",
        "a",
        "b",
        "c",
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

.field public static final e:Lcom/tencent/mobileqq/startup/task/cn$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile f:Z

.field private static h:Lcom/tencent/mobileqq/transfile/DiskCache;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/xaction/log/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfbdd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/startup/task/cn;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/startup/task/cn$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/startup/task/cn$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/startup/task/cn;->e:Lcom/tencent/mobileqq/startup/task/cn$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/qqnt/startup/task/NtTask;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/startup/task/cn;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/startup/task/cm;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/cm;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/task/cn;->d:Lcom/tencent/xaction/log/a;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/startup/task/cn;->d(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Lcom/tencent/mobileqq/transfile/DiskCache;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/cn;->h:Lcom/tencent/mobileqq/transfile/DiskCache;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/transfile/DiskCache;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/startup/task/cn;->h:Lcom/tencent/mobileqq/transfile/DiskCache;

    .line 2
    .line 3
    return-void
.end method

.method private static final d(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p2, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x3

    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public run(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/cn;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "context"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-boolean p1, Lcom/tencent/mobileqq/startup/task/cn;->f:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    sput-boolean p1, Lcom/tencent/mobileqq/startup/task/cn;->f:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/task/cn;->d:Lcom/tencent/xaction/log/a;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/xaction/log/b;->e(Lcom/tencent/xaction/log/a;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lcom/tencent/mobileqq/startup/task/cn$c;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/tencent/mobileqq/startup/task/cn$c;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/qq/effect/engine/QEffectEngine;->setJsonConvert(Lcom/tencent/qq/effect/engine/QEffectEngine$JsonConvert;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLoad;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLoad;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/qq/effect/engine/QEffectEngine;->registerLoad(Lcom/tencent/qq/effect/IQEffectLoad;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "a.png"

    .line 64
    .line 65
    .line 66
    const-class v3, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qq/effect/engine/QEffectEngine;->registerEffect(ILjava/lang/String;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "lottie"

    .line 76
    .line 77
    .line 78
    const-class v2, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLottieImageView;

    .line 79
    .line 80
    const/4 v3, 0x3

    .line 81
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/qq/effect/engine/QEffectEngine;->registerEffect(ILjava/lang/String;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "gif"

    .line 89
    .line 90
    .line 91
    const-class v2, Lcom/tencent/mobileqq/vas/theme/effect/QEffectGifImageView;

    .line 92
    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/qq/effect/engine/QEffectEngine;->registerEffect(ILjava/lang/String;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    sput-boolean v1, Lcom/tencent/image/URLDrawable;->DEBUG:Z

    .line 102
    .line 103
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/pic/ab;->c()Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Lcom/tencent/mobileqq/startup/task/cn$d;

    .line 108
    .line 109
    const-string/jumbo v3, "application"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/startup/task/cn$d;-><init>(Landroid/app/Application;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2}, Lcom/tencent/image/URLDrawable;->init(Lcom/tencent/image/api/URLDrawableDepWrap;Lcom/tencent/image/URLDrawableParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    const-string/jumbo v1, "AutoMonitor"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, ""

    .line 127
    .line 128
    .line 129
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/transfile/AbsDownloader;->sDiskCache:Lcom/tencent/mobileqq/transfile/DiskCache;

    .line 133
    .line 134
    sput-object p1, Lcom/tencent/mobileqq/startup/task/cn;->h:Lcom/tencent/mobileqq/transfile/DiskCache;

    .line 135
    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/DiskCache;->getDirectory()Ljava/io/File;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    const/4 p1, 0x0

    .line 144
    :goto_1
    sput-object p1, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->diskCachePath:Ljava/io/File;

    .line 145
    .line 146
    new-instance p1, Lcom/tencent/mobileqq/startup/task/cn$b;

    .line 147
    .line 148
    invoke-direct {p1}, Lcom/tencent/mobileqq/startup/task/cn$b;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/image/JpegExifReader;->initJpegExifReader(Lcom/tencent/image/JpegExifReader$JpegExifReaderInterface;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
