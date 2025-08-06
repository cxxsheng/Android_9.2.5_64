.class public final Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;
.super Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0016\u00a2\u0006\u0004\u0008#\u0010$J6\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nJ \u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014R\u0014\u0010\u0018\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0017R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0019R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010 \u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001fR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;",
        "Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;",
        "",
        "opType",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;",
        "e",
        "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
        "info",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "progressDialog",
        "",
        "b",
        "Lcom/tencent/mobileqq/data/EmoticonPackage;",
        "ep",
        "resultCode",
        "Landroid/os/Bundle;",
        "params",
        "onJsonComplete",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "a",
        "Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;",
        "Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;",
        "part",
        "I",
        "c",
        "Landroid/content/Context;",
        "d",
        "Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;",
        "emoticonInfo",
        "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
        "sessionInfo",
        "f",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "<init>",
        "(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;)V",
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
.field private final a:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "part"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->a:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public final b(ILandroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 4
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/activity/aio/SessionInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/widget/QQProgressDialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->b:I

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->c:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->d:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 45
    .line 46
    iput-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 47
    .line 48
    iput-object p5, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 49
    .line 50
    return-void
.end method

.method public onJsonComplete(Lcom/tencent/mobileqq/data/EmoticonPackage;ILandroid/os/Bundle;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/data/EmoticonPackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v1

    .line 27
    .line 28
    aput-object p3, v3, v2

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "ep"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "params"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    iget-object p3, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->d:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "onJsonComplete:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p3, " ,currEpid:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    const-string/jumbo v0, "AIOEmotionFragment"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget p3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->b:I

    .line 99
    .line 100
    const/16 v0, 0x20

    .line 101
    .line 102
    if-ne p3, v0, :cond_2

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->a:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;->Da()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    const/16 p3, 0x3e8

    .line 118
    .line 119
    if-nez p2, :cond_8

    .line 120
    .line 121
    iget-object p2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v0, "ep.epId"

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->d:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 134
    .line 135
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget-object p2, p2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v3, "emoticonInfo!!.emoticon.epId"

    .line 145
    .line 146
    .line 147
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    cmp-long p2, v0, v3

    .line 155
    .line 156
    if-eqz p2, :cond_4

    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    int-to-long v3, p3

    .line 172
    div-long/2addr v0, v3

    .line 173
    long-to-int v0, v0

    .line 174
    const-string/jumbo v1, "emosm_json_last_download_timestamp"

    .line 175
    .line 176
    .line 177
    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 182
    .line 183
    .line 184
    iget v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->b:I

    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->c:Landroid/content/Context;

    .line 187
    .line 188
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->d:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 189
    .line 190
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 191
    .line 192
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 193
    .line 194
    const/4 v7, 0x1

    .line 195
    move-object v3, p1

    .line 196
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->e(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/widget/QQProgressDialog;Z)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->a:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;

    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->i9()Lcom/tencent/util/WeakReferenceHandler;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    if-eqz p2, :cond_5

    .line 206
    .line 207
    invoke-virtual {p2, p3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    goto :goto_0

    .line 212
    :cond_5
    const/4 p2, 0x0

    .line 213
    :goto_0
    if-nez p2, :cond_6

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_6
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 217
    .line 218
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 219
    .line 220
    :goto_1
    if-eqz p2, :cond_7

    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->a:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->i9()Lcom/tencent/util/WeakReferenceHandler;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_7

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 231
    .line 232
    .line 233
    :cond_7
    return-void

    .line 234
    :cond_8
    iget p2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->b:I

    .line 235
    .line 236
    add-int/lit16 v0, p2, 0x3e8

    .line 237
    .line 238
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->c:Landroid/content/Context;

    .line 239
    .line 240
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->d:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 241
    .line 242
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 243
    .line 244
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ax;->f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 245
    .line 246
    const/4 v7, 0x1

    .line 247
    move-object v3, p1

    .line 248
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->e(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/widget/QQProgressDialog;Z)V

    .line 249
    .line 250
    .line 251
    return-void
.end method
