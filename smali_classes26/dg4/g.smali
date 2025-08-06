.class public final Ldg4/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Ldg4/g;",
        "",
        "Landroid/widget/FrameLayout;",
        "playerContainer",
        "",
        "type",
        "Lcom/tencent/tavcut/render/player/IPlayer;",
        "a",
        "<init>",
        "()V",
        "lib_tavcut_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Ldg4/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldg4/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ldg4/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldg4/g;->a:Ldg4/g;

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
.method public final a(Landroid/widget/FrameLayout;I)Lcom/tencent/tavcut/render/player/IPlayer;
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
    new-instance p2, Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lcom/tencent/tavcut/render/player/MoviePlayer;-><init>(Landroid/widget/FrameLayout;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p2, Lcom/tencent/tavcut/render/player/MoviePlayer;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lcom/tencent/tavcut/render/player/MoviePlayer;-><init>(Landroid/widget/FrameLayout;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object p2
.end method
