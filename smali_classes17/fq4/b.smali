.class public final Lfq4/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfq4/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00032\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0006\u0010\u0003\u001a\u00020\u0002R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lfq4/b;",
        "",
        "",
        "b",
        "Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;",
        "a",
        "Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;",
        "c",
        "()Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;",
        "d",
        "(Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;)V",
        "currentLivingRoomInfo",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lfq4/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lfq4/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfq4/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfq4/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfq4/b;->b:Lfq4/b$a;

    .line 8
    .line 9
    new-instance v0, Lfq4/b;

    .line 10
    .line 11
    invoke-direct {v0}, Lfq4/b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lfq4/b;->c:Lfq4/b;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Lfq4/b;
    .locals 1

    .line 1
    sget-object v0, Lfq4/b;->c:Lfq4/b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfq4/b;->a:Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;

    .line 3
    .line 4
    return-void
.end method

.method public final c()Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lfq4/b;->a:Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lfq4/b;->a:Lcom/tencent/timi/game/web/business/api/race/LivingRoomInfo;

    .line 2
    .line 3
    return-void
.end method
