.class public final Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001c\u0010\u0006\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0002J\u001e\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tJ\u000e\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010J0\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\t\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;",
        "",
        "Lkotlin/Function1;",
        "Lez4/g;",
        "",
        "checkProxyCallback",
        "a",
        "",
        "progress",
        "",
        "totalTaskCount",
        "completedTaskCount",
        "c",
        "",
        "versionInfo",
        "d",
        "Lhz4/b;",
        "businessData",
        "e",
        "Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;",
        "errType",
        "errorCode",
        "errorMessage",
        "failedTaskCount",
        "b",
        "<init>",
        "()V",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;->a:Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lez4/g;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lry4/a;->a:Lry4/a;

    .line 2
    .line 3
    const-class v1, Lez4/g;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lez4/g;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "checkHotPatchNotifyProxy - "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "ZPlanHotPatchNotifyHelper"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/zplan/utils/ZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V
    .locals 7
    .param p1    # Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper$notifyHotPatchError$1;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    move-object v2, p1

    .line 11
    move v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move v5, p4

    .line 14
    move v6, p5

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper$notifyHotPatchError$1;-><init>(Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;->a(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(FII)V
    .locals 10

    .line 1
    new-instance p2, Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;

    .line 2
    .line 3
    const/16 p3, 0x64

    .line 4
    .line 5
    int-to-float p3, p3

    .line 6
    mul-float/2addr p1, p3

    .line 7
    float-to-int v1, p1

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0x70

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v0, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;-><init>(IIIIIILcom/tencent/zplan/luabridge/plugins/data/LoadingExtData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/tencent/zplan/engine/service/a;->c:Lcom/tencent/zplan/engine/service/a;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/engine/service/a;->b(Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper$notifyHotPatchProgress$1;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper$notifyHotPatchProgress$1;-><init>(Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;->a(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "versionInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper$notifyHotPatchStart$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper$notifyHotPatchStart$1;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;->a(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Lhz4/b;)V
    .locals 1
    .param p1    # Lhz4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "businessData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper$notifyHotPatchSuccess$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper$notifyHotPatchSuccess$1;-><init>(Lhz4/b;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;->a(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
