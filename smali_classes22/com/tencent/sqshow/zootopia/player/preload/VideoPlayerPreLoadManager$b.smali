.class public final Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R$\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\"\u0010\u000f\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;",
        "",
        "Lcom/tencent/sqshow/zootopia/player/q;",
        "a",
        "Lcom/tencent/sqshow/zootopia/player/q;",
        "()Lcom/tencent/sqshow/zootopia/player/q;",
        "c",
        "(Lcom/tencent/sqshow/zootopia/player/q;)V",
        "player",
        "",
        "b",
        "Z",
        "()Z",
        "d",
        "(Z)V",
        "isPreloadError",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/sqshow/zootopia/player/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/sqshow/zootopia/player/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;->a:Lcom/tencent/sqshow/zootopia/player/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c(Lcom/tencent/sqshow/zootopia/player/q;)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/player/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;->a:Lcom/tencent/sqshow/zootopia/player/q;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;->b:Z

    .line 2
    .line 3
    return-void
.end method
