.class public final Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddMarketEmoticonToFavorite"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite$ReqParam;,
        Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite$RspParam;,
        Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 \u00192\u00020\u0001:\u0003\t\u001a\u001bB!\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0016\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;",
        "",
        "",
        "c",
        "e",
        "",
        "result",
        "b",
        "Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC;",
        "a",
        "Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC;",
        "getIpc",
        "()Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC;",
        "ipc",
        "Landroid/os/Bundle;",
        "Landroid/os/Bundle;",
        "getParams",
        "()Landroid/os/Bundle;",
        "params",
        "I",
        "getCallbackId",
        "()I",
        "callbackId",
        "<init>",
        "(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC;Landroid/os/Bundle;I)V",
        "d",
        "ReqParam",
        "RspParam",
        "qqemoticonpanel-impl_release"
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

.field public static final d:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5302

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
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
    new-instance v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;->d:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC;Landroid/os/Bundle;I)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ipc"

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
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;->a:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;->b:Landroid/os/Bundle;

    .line 46
    .line 47
    iput p3, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;->c:I

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;->d(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;->e()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;->a:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;->c:I

    .line 19
    .line 20
    new-instance v2, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, v1, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticon/api/impl/a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emoticon/api/impl/a;-><init>(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    const/4 v1, 0x1

    .line 38
    const-string/jumbo v2, "EmojiManagerService.QIPC"

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "onCall, failed to get service"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;->b(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;->b:Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "reqParam"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mobileqq.emoticon.api.impl.EmojiManagerServiceIPC.AddMarketEmoticonToFavorite.ReqParam"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v3, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite$ReqParam;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite$ReqParam;->getEId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_5

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite$ReqParam;->getEpId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    new-instance v4, Lcom/tencent/mobileqq/data/Emoticon;

    .line 96
    .line 97
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/Emoticon;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite$ReqParam;->getEpId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iput-object v5, v4, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite$ReqParam;->getEId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iput-object v5, v4, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite$ReqParam;->getShowToast()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->collectEmoji(Lcom/tencent/mobileqq/data/Emoticon;Z)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "collectEmoji, result="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    new-instance v1, Landroid/os/Bundle;

    .line 144
    .line 145
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite$RspParam;

    .line 149
    .line 150
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite$RspParam;-><init>(I)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "rspParam"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;->a:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC;

    .line 160
    .line 161
    iget v2, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;->c:I

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    invoke-static {v3, v1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v2, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite$ReqParam;->getEId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite$ReqParam;->getEpId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, "invalid args, eid="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, ", epid="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 v0, -0x3

    .line 211
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceIPC$AddMarketEmoticonToFavorite;->b(I)V

    .line 212
    .line 213
    .line 214
    return-void
.end method
