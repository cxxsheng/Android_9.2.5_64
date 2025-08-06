.class public final Lcom/tencent/state/square/avatar/filament/Mat44F$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/avatar/filament/Mat44F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/state/square/avatar/filament/Mat44F$Companion;",
        "",
        "()V",
        "scaling",
        "Lcom/tencent/state/square/avatar/filament/Mat44F;",
        "scale",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/square/avatar/filament/Mat44F$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final scaling(F)Lcom/tencent/state/square/avatar/filament/Mat44F;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v11, p1

    .line 6
    .line 7
    new-instance v17, Lcom/tencent/state/square/avatar/filament/Mat44F;

    .line 8
    .line 9
    move-object/from16 v0, v17

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/high16 v16, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-direct/range {v0 .. v16}, Lcom/tencent/state/square/avatar/filament/Mat44F;-><init>(FFFFFFFFFFFFFFFF)V

    .line 26
    .line 27
    .line 28
    return-object v17
.end method
