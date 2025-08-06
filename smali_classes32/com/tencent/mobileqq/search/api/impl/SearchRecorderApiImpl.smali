.class public final Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/api/ISearchRecorderApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007*\u0001\r\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;",
        "Lcom/tencent/mobileqq/search/api/ISearchRecorderApi;",
        "Landroid/content/Context;",
        "context",
        "",
        "startRecord",
        "Liv2/d;",
        "aiCallback",
        "initRecorder",
        "startRecorder",
        "stopRecorder",
        "cancelRecorder",
        "onDestroy",
        "com/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$b",
        "searchAudioRecorderCallback",
        "Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$b;",
        "Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;",
        "recorder",
        "Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;",
        "Lmqq/util/WeakReference;",
        "weakAICallback",
        "Lmqq/util/WeakReference;",
        "",
        "recordingSessionId",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SearchRecorderApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final recorder:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private recordingSessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchAudioRecorderCallback:Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private weakAICallback:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Liv2/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->Companion:Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$b;-><init>(Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->searchAudioRecorderCallback:Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$b;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->recorder:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->recordingSessionId:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic access$getRecordingSessionId$p(Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->recordingSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWeakAICallback$p(Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->weakAICallback:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private final startRecord(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "randomUUID().toString()"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->recordingSessionId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->recorder:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 18
    .line 19
    new-instance v9, Lcom/tencent/mobileqq/search/record/b;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, 0x1f

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v1, v9

    .line 30
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/search/record/b;-><init>(FFIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->recordingSessionId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1, v9, v1}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->p(Landroid/content/Context;Lcom/tencent/mobileqq/search/record/b;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public cancelRecorder()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->recorder:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->recordingSessionId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public initRecorder(Liv2/d;)V
    .locals 1
    .param p1    # Liv2/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aiCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->weakAICallback:Lmqq/util/WeakReference;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->recorder:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->l()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->recorder:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->searchAudioRecorderCallback:Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl$b;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->o(Lcom/tencent/mobileqq/search/record/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->recorder:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->o(Lcom/tencent/mobileqq/search/record/a;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->recorder:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->n()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public startRecorder(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->startRecord(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public stopRecorder()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchRecorderApiImpl;->recorder:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
