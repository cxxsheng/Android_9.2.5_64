.class public final Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 !2\u00020\u0001:\u0001!B!\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0004H\u0002J\u0006\u0010\n\u001a\u00020\tJ\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0004JJ\u0010\u0015\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u000c2:\u0010\u0014\u001a6\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0015\u0012\u0013\u0018\u00010\u0004\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u000eR\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;",
        "",
        "Lcom/tencent/rdelivery/reshub/api/g;",
        "res",
        "",
        "pageName",
        "getDexPathFile",
        "fileName",
        "appendDexPath",
        "",
        "getResVersion",
        "getDexPagePath",
        "",
        "forceUpdate",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "errMsg",
        "",
        "result",
        "updateDexRes",
        "Lcom/tencent/rdelivery/reshub/api/i;",
        "resHub",
        "Lcom/tencent/rdelivery/reshub/api/i;",
        "resId",
        "Ljava/lang/String;",
        "validateResFile",
        "Z",
        "latestResInfo",
        "Lcom/tencent/rdelivery/reshub/api/g;",
        "<init>",
        "(Lcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;Z)V",
        "Companion",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "DynamicResShiplyFetcher"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private latestResInfo:Lcom/tencent/rdelivery/reshub/api/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final resHub:Lcom/tencent/rdelivery/reshub/api/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final validateResFile:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->Companion:Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Lcom/tencent/rdelivery/reshub/api/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "resHub"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->resHub:Lcom/tencent/rdelivery/reshub/api/i;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->resId:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->validateResFile:Z

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 6
    invoke-interface {p1, p2, p3}, Lcom/tencent/rdelivery/reshub/api/i;->p(Ljava/lang/String;Z)Lcom/tencent/rdelivery/reshub/api/g;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->latestResInfo:Lcom/tencent/rdelivery/reshub/api/g;

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "init cost:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "DynamicResShiplyFetcher"

    const/4 p3, 0x2

    .line 9
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;-><init>(Lcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher$updateDexRes$resCallback$1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->updateDexRes$lambda$0(Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher$updateDexRes$resCallback$1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setLatestResInfo$p(Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;Lcom/tencent/rdelivery/reshub/api/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->latestResInfo:Lcom/tencent/rdelivery/reshub/api/g;

    .line 2
    .line 3
    return-void
.end method

.method private final appendDexPath(Lcom/tencent/rdelivery/reshub/api/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/rdelivery/reshub/api/g;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return-object p1
.end method

.method private final getDexPathFile(Lcom/tencent/rdelivery/reshub/api/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, ".apk"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->appendDexPath(Lcom/tencent/rdelivery/reshub/api/g;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance p2, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method private static final updateDexRes$lambda$0(Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher$updateDexRes$resCallback$1;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$resCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->resHub:Lcom/tencent/rdelivery/reshub/api/i;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->resId:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/rdelivery/reshub/api/i;->h(Ljava/lang/String;Lcom/tencent/rdelivery/reshub/api/h;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getDexPagePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "pageName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->latestResInfo:Lcom/tencent/rdelivery/reshub/api/g;

    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->getDexPathFile(Lcom/tencent/rdelivery/reshub/api/g;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final getResVersion()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;->latestResInfo:Lcom/tencent/rdelivery/reshub/api/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/rdelivery/reshub/api/g;->getVersion()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public final updateDexRes(ZLkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher$updateDexRes$resCallback$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2}, Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher$updateDexRes$resCallback$1;-><init>(ZLcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;Lkotlin/jvm/functions/Function2;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/minigame/dynamic/a;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/minigame/dynamic/a;-><init>(Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher;Lcom/tencent/mobileqq/minigame/dynamic/DynamicResShiplyFetcher$updateDexRes$resCallback$1;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
