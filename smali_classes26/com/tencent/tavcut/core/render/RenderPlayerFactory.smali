.class public final Lcom/tencent/tavcut/core/render/RenderPlayerFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/RenderPlayerFactory;",
        "",
        "()V",
        "TAV_PLAYER",
        "",
        "createPlayer",
        "Lcom/tencent/tavcut/core/render/player/IPlayer;",
        "playerContainer",
        "Landroid/widget/FrameLayout;",
        "type",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/tavcut/core/render/RenderPlayerFactory;

.field public static final TAV_PLAYER:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/RenderPlayerFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavcut/core/render/RenderPlayerFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tavcut/core/render/RenderPlayerFactory;->INSTANCE:Lcom/tencent/tavcut/core/render/RenderPlayerFactory;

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


# virtual methods
.method public final createPlayer(Landroid/widget/FrameLayout;I)Lcom/tencent/tavcut/core/render/player/IPlayer;
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    new-instance p2, Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;-><init>(Landroid/widget/FrameLayout;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p2, Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;-><init>(Landroid/widget/FrameLayout;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object p2
.end method
