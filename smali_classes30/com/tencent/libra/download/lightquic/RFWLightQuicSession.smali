.class public final Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/libra/download/lightquic/RFWLightQuicSession$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00062\u00020\u0001:\u0001\u0008B\u00a7\u0001\u0008\u0007\u0012\u0006\u0010$\u001a\u00020!\u0012\u0006\u0010(\u001a\u00020%\u0012\u0006\u0010*\u001a\u00020%\u0012\u0006\u0010.\u001a\u00020+\u0012`\u00106\u001a\\\u0012\u0013\u0012\u00110%\u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008((\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(2\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(3\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u00020/\u0012\u0006\u00109\u001a\u000207\u0012\u0008\u0008\u0002\u0010;\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010<\u001a\u00020\u000f\u00a2\u0006\u0004\u0008=\u0010>J\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R,\u0010\u0018\u001a\u001a\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R \u0010 \u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u0012\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010(\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010*\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010\'R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-Rn\u00106\u001a\\\u0012\u0013\u0012\u00110%\u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008((\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(2\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(3\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u00080\u0012\u0008\u00081\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u00109\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00108R\u0014\u0010;\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010:\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;",
        "",
        "",
        "k",
        "",
        "rangeStart",
        "m",
        "Lcom/tencent/lightquic/api/LightQUICRequest;",
        "a",
        "Lcom/tencent/lightquic/api/LightQUICRequest;",
        "quicRequest",
        "",
        "b",
        "I",
        "retriedCount",
        "",
        "c",
        "[B",
        "byteArray",
        "Lkotlin/Function3;",
        "",
        "Lcom/tencent/libra/download/lightquic/LightQuicRequestCallback$RequestResultCode;",
        "d",
        "Lkotlin/jvm/functions/Function3;",
        "onQuicFinished",
        "Lcom/tencent/libra/download/lightquic/LightQuicRequestCallback;",
        "e",
        "Lcom/tencent/libra/download/lightquic/LightQuicRequestCallback;",
        "l",
        "()Lcom/tencent/libra/download/lightquic/LightQuicRequestCallback;",
        "getRequestCallback$annotations",
        "()V",
        "requestCallback",
        "Lcom/tencent/libra/download/lightquic/a;",
        "f",
        "Lcom/tencent/libra/download/lightquic/a;",
        "lightQuic",
        "",
        "g",
        "Ljava/lang/String;",
        "localPath",
        "h",
        "url",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "i",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "coroutineDispatcher",
        "Lkotlin/Function4;",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "errorCode",
        "j",
        "Lkotlin/jvm/functions/Function4;",
        "onSessionFinished",
        "Lcom/tencent/libra/download/d;",
        "Lcom/tencent/libra/download/d;",
        "retryStrategy",
        "Z",
        "startImmediately",
        "initialByteArray",
        "<init>",
        "(Lcom/tencent/libra/download/lightquic/a;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function4;Lcom/tencent/libra/download/d;Z[B)V",
        "libra-core_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/libra/download/lightquic/RFWLightQuicSession$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/lightquic/api/LightQUICRequest;

.field private b:I

.field private c:[B

.field private final d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/libra/download/lightquic/LightQuicRequestCallback$RequestResultCode;",
            "[B",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/tencent/libra/download/lightquic/LightQuicRequestCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/libra/download/lightquic/a;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final j:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/libra/download/lightquic/LightQuicRequestCallback$RequestResultCode;",
            "[B",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lcom/tencent/libra/download/d;

.field private final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->m:Lcom/tencent/libra/download/lightquic/RFWLightQuicSession$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/libra/download/lightquic/a;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function4;Lcom/tencent/libra/download/d;Z[B)V
    .locals 1
    .param p1    # Lcom/tencent/libra/download/lightquic/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/libra/download/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/download/lightquic/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/libra/download/lightquic/LightQuicRequestCallback$RequestResultCode;",
            "-[B",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/libra/download/d;",
            "Z[B)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "lightQuic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "localPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "coroutineDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSessionFinished"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "retryStrategy"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "initialByteArray"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->f:Lcom/tencent/libra/download/lightquic/a;

    iput-object p2, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->i:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p5, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->j:Lkotlin/jvm/functions/Function4;

    iput-object p6, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->k:Lcom/tencent/libra/download/d;

    iput-boolean p7, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->l:Z

    .line 2
    iput-object p8, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->c:[B

    .line 3
    new-instance p1, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession$onQuicFinished$1;

    invoke-direct {p1, p0}, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession$onQuicFinished$1;-><init>(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;)V

    iput-object p1, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->d:Lkotlin/jvm/functions/Function3;

    .line 4
    new-instance p2, Lcom/tencent/libra/download/lightquic/LightQuicRequestCallback;

    invoke-direct {p2, p1}, Lcom/tencent/libra/download/lightquic/LightQuicRequestCallback;-><init>(Lkotlin/jvm/functions/Function3;)V

    iput-object p2, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->e:Lcom/tencent/libra/download/lightquic/LightQuicRequestCallback;

    if-eqz p7, :cond_0

    const/4 p1, 0x1

    const/4 p2, 0x0

    const-wide/16 p3, 0x0

    .line 5
    invoke-static {p0, p3, p4, p1, p2}, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->n(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;JILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/libra/download/lightquic/a;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function4;Lcom/tencent/libra/download/d;Z[BILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [B

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    .line 6
    invoke-direct/range {v2 .. v10}, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;-><init>(Lcom/tencent/libra/download/lightquic/a;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function4;Lcom/tencent/libra/download/d;Z[B)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->c:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;)Lcom/tencent/libra/download/lightquic/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->f:Lcom/tencent/libra/download/lightquic/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;)Lkotlin/jvm/functions/Function4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->j:Lkotlin/jvm/functions/Function4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;)Lcom/tencent/libra/download/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->k:Lcom/tencent/libra/download/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->c:[B

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;Lcom/tencent/lightquic/api/LightQUICRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->a:Lcom/tencent/lightquic/api/LightQUICRequest;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic n(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->m(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->a:Lcom/tencent/lightquic/api/LightQUICRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->f:Lcom/tencent/libra/download/lightquic/a;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcom/tencent/libra/download/lightquic/a;->b(Lcom/tencent/lightquic/api/LightQUICRequest;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final l()Lcom/tencent/libra/download/lightquic/LightQuicRequestCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->e:Lcom/tencent/libra/download/lightquic/LightQuicRequestCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->i:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    new-instance v4, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession$startRequest$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession$startRequest$1;-><init>(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;JLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    return-void
.end method
