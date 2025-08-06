.class public final Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;
.super Lcom/tencent/qqnt/kernel/api/impl/BaseService;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/kernel/api/impl/BaseService<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBaseEmojiListener;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBaseEmojiService;",
        ">;",
        "Lcom/tencent/qqnt/kernel/api/i;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 -2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001.B\u0019\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008+\u0010,JN\u0010\u000f\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u00052\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082#\u0010\u000e\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00028\u00000\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JN\u0010\u0012\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u00052\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00112#\u0010\u000e\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0011\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00028\u00000\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JN\u0010\u0015\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u00052\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00142#\u0010\u000e\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0014\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00028\u00000\nH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0014\u0010\u0018\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u0002J\u0014\u0010\u0019\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0011H\u0002J\u0014\u0010\u001a\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0014H\u0002J\u001a\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\u0005\u001a\u0004\u0018\u00010!2\u0006\u0010\u001c\u001a\u00020 H\u0016J\u001a\u0010#\u001a\u00020\u001e2\u0006\u0010\u001c\u001a\u00020\"2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010%\u001a\u00020\u001e2\u0006\u0010\u001c\u001a\u00020$2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0014H\u0016J\u0010\u0010\'\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020&H\u0016\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;",
        "Lcom/tencent/qqnt/kernel/api/impl/BaseService;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBaseEmojiListener;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBaseEmojiService;",
        "Lcom/tencent/qqnt/kernel/api/i;",
        "T",
        "",
        "method",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;",
        "cb",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "uCb",
        "work",
        "y4",
        "(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;",
        "z4",
        "(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;",
        "x4",
        "(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "result",
        "G4",
        "A4",
        "D4",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisReq;",
        "req",
        "callback",
        "",
        "fetchFullSysEmojis",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetBaseEmojiPathReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByUrlReq;",
        "downloadBaseEmojiByIdWithUrl",
        "Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByIdReq;",
        "downloadBaseEmojiById",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
        "delAllBaseEmojiResource",
        "service",
        "Lcom/tencent/qqnt/kernel/api/impl/pz;",
        "content",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBaseEmojiService;Lcom/tencent/qqnt/kernel/api/impl/pz;)V",
        "d",
        "a",
        "kernel_impl_release"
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

.field public static final d:Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa009

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->d:Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBaseEmojiService;Lcom/tencent/qqnt/kernel/api/impl/pz;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBaseEmojiService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/api/impl/pz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "Emoji"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/api/impl/pz;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final A4(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;)Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/d;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/d;-><init>(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return-object v0
.end method

.method private static final B4(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisRsp;)V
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
    const-string/jumbo v0, "$it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/g;

    .line 14
    .line 15
    invoke-direct {v0, p2, p1, p3, p4}, Lcom/tencent/qqnt/kernel/api/impl/g;-><init>(ILcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisRsp;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->postHandle(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final C4(ILcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisRsp;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "Emoji"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v0, "result"

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v0, v3, v4

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x4

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/internel/KLog;->e(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p0, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisRsp;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final D4(Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;)Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/e;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/e;-><init>(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return-object v0
.end method

.method private static final E4(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V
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
    const-string/jumbo v0, "$it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/h;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move v2, p2

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p3

    .line 19
    move-object v5, p4

    .line 20
    move-object v6, p5

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/h;-><init>(ILcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->postHandle(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final F4(ILcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "Emoji"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v0, "result"

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v0, v3, v4

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x4

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/internel/KLog;->e(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p0, p2, p3, p4}, Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final G4(Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;)Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/f;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/f;-><init>(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return-object v0
.end method

.method private static final H4(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V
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
    const-string/jumbo v0, "$it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/i;

    .line 14
    .line 15
    invoke-direct {v0, p2, p1, p3, p4}, Lcom/tencent/qqnt/kernel/api/impl/i;-><init>(ILcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->postHandle(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final I4(ILcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "Emoji"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v0, "result"

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v0, v3, v4

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x4

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/internel/KLog;->e(Lcom/tencent/qqnt/kernel/internel/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p0, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic o4(ILcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->F4(ILcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p4(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->E4(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q4(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->H4(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r4(ILcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->I4(ILcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s4(ILcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->C4(ILcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t4(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->B4(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u4(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;)Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->A4(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;)Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic v4(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;)Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->D4(Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;)Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic w4(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;)Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->G4(Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;)Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final x4(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v3, "method"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$check$3;

    .line 27
    .line 28
    invoke-direct {p1, p3, p0, p2}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$check$3;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p2, p1}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->n(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private final y4(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v3, "method"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$check$1;

    .line 27
    .line 28
    invoke-direct {p1, p3, p0, p2}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$check$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p2, p1}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->o(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private final z4(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getContent()Lcom/tencent/qqnt/kernel/api/impl/pz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/pz;->e()Lcom/tencent/qqnt/kernel/internel/CallMonitor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v3, "method"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$check$2;

    .line 27
    .line 28
    invoke-direct {p1, p3, p0, p2}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$check$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p2, p1}, Lcom/tencent/qqnt/kernel/internel/CallMonitor;->p(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method


# virtual methods
.method public T(Lcom/tencent/qqnt/kernel/nativeinterface/GetBaseEmojiPathReq;)Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetBaseEmojiPathReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "req"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$getBaseEmojiPathById$resultList$1;

    .line 26
    .line 27
    invoke-direct {v0, p1, p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$getBaseEmojiPathById$resultList$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GetBaseEmojiPathReq;Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "getBaseEmojiPathByIds"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/HashMap;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetBaseEmojiPathReq;->emojiId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    :goto_0
    return-object p1
.end method

.method public delAllBaseEmojiResource(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "callback"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$delAllBaseEmojiResource$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$delAllBaseEmojiResource$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "delAllBaseEmojiResource"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->check(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public downloadBaseEmojiById(Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByIdReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByIdReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "req"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$downloadBaseEmojiById$1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$downloadBaseEmojiById$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByIdReq;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "downloadBaseEmojiById"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->x4(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public downloadBaseEmojiByIdWithUrl(Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByUrlReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByUrlReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "req"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$downloadBaseEmojiByIdWithUrl$1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$downloadBaseEmojiByIdWithUrl$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByUrlReq;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "downloadBaseEmojiByIdWithUrl"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->y4(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public fetchFullSysEmojis(Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "req"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$fetchFullSysEmojis$1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService$fetchFullSysEmojis$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisReq;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "fetchFullSysEmojis"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->z4(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method
