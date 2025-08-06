.class public final Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyn4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010\n\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/team/impl/floating/TeamFloatingView$c",
        "Lyn4/p;",
        "Llp4/a;",
        "roomState",
        "",
        "e",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "",
        "memberMicLevelList",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$c;->a:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/ConcurrentHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "memberMicLevelList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$c;->a:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->q(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e(Llp4/a;)V
    .locals 0
    .param p1    # Llp4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
