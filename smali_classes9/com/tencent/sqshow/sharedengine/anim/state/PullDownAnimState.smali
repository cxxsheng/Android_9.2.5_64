.class public final Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState;
.super Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00172\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J,\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J*\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState;",
        "Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;",
        "",
        "getStateType",
        "Lcom/tencent/zplan/zplantracing/c;",
        "zplanSpanContext",
        "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
        "gender",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "urlTemplate",
        "Lcom/tencent/sqshow/sharedengine/anim/state/a;",
        "listener",
        "",
        "a",
        "Lu94/b;",
        "stateContext",
        "",
        "now",
        "c",
        "Lt94/a;",
        "params",
        "<init>",
        "(Lt94/a;)V",
        "f",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState;->f:Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState$a;

    .line 8
    .line 9
    const/16 v0, 0x13c5

    .line 10
    .line 11
    sput v0, Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState;->g:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lt94/a;)V
    .locals 2
    .param p1    # Lt94/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;-><init>(Lt94/a;)V

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState;->g:I

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "PULL_DOWN_ANIM_ACTION_ID:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "PullDownAnimState"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic o()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState;->g:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public a(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/sqshow/sharedengine/anim/state/a;)V
    .locals 11
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/sqshow/sharedengine/anim/state/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gender"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "urlTemplate"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;->h()Lt94/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lt94/a;->b()Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    new-instance v0, Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState$fetchAnim$1;

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    move-object v4, v0

    .line 27
    move-object v5, p2

    .line 28
    move-object v6, p0

    .line 29
    move-object v7, p1

    .line 30
    move-object v8, p3

    .line 31
    move-object v9, p4

    .line 32
    invoke-direct/range {v4 .. v10}, Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState$fetchAnim$1;-><init>(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/sqshow/sharedengine/anim/state/PullDownAnimState;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lcom/tencent/sqshow/sharedengine/anim/state/a;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public c(Lu94/b;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;DLcom/tencent/zplan/zplantracing/c;)V
    .locals 4
    .param p1    # Lu94/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stateContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "gender"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;->g()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmpg-double v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p3, p4}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;->m(D)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;->g()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sub-double v0, p3, v0

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;->f(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    cmpg-double v0, v0, v2

    .line 42
    .line 43
    if-gez v0, :cond_2

    .line 44
    .line 45
    invoke-super/range {p0 .. p5}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;->c(Lu94/b;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;DLcom/tencent/zplan/zplantracing/c;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p2, 0x2

    .line 50
    invoke-virtual {p1, p2}, Lu94/b;->c(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;->j()V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method public getStateType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
