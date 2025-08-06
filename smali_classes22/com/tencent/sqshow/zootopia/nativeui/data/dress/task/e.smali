.class public final Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/e;
.super Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/e;",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;",
        "Leb4/d;",
        "dressController",
        "",
        "i",
        "Lpb4/h;",
        "callback",
        "<init>",
        "(Lpb4/h;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lpb4/h;)V
    .locals 9
    .param p1    # Lpb4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/ue/aa;->d:Lcom/tencent/sqshow/zootopia/nativeui/ue/aa;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v2, v0, v1, v3, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;-><init>(Leb4/a;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "empty"

    .line 17
    .line 18
    .line 19
    new-instance v4, Lpb4/i;

    .line 20
    .line 21
    invoke-direct {v4, p1}, Lpb4/i;-><init>(Lpb4/h;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, 0x18

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v1, p0

    .line 30
    invoke-direct/range {v1 .. v8}, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/d;Ljava/lang/String;Lpb4/i;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public i(Leb4/d;)V
    .locals 1
    .param p1    # Leb4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dressController"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
