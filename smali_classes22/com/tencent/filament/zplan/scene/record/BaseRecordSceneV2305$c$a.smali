.class public final Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$c$a;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$c;-><init>(Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\t\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1",
        "Lkotlin/coroutines/AbstractCoroutineContextElement;",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "Lkotlin/coroutines/CoroutineContext;",
        "context",
        "",
        "exception",
        "",
        "handleException",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$c;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext$Key;Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$c;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$c$a;->d:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$c;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    const-string/jumbo v0, "[zplan][MemePlayer-SDK][BaseRecordSceneV2305]"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "there is an error in coroutine."

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    instance-of p1, p2, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$c$a;->d:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$c;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$c;->e:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 22
    .line 23
    check-cast p2, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;->getErrorCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;->getErrorMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    move-object v0, p2

    .line 36
    :cond_0
    invoke-virtual {p1, v1, v0}, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;->o(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    instance-of p1, p2, Lcom/tencent/filament/zplan/avatar/exception/BlackListResourceException;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$c$a;->d:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$c;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$c;->e:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    move-object v0, p2

    .line 55
    :cond_2
    const p2, 0x3112d

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;->o(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$c$a;->d:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$c;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305$c;->e:Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    move-object v0, p2

    .line 73
    :cond_4
    const p2, 0x31128

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2, v0}, Lcom/tencent/filament/zplan/scene/record/BaseRecordSceneV2305;->o(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method
