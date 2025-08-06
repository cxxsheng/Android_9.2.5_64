.class public final Lcom/tencent/robot/slash/dialog/content/base/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La94/m;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ \u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J \u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/robot/slash/dialog/content/base/a;",
        "La94/m;",
        "",
        "isHalfMode",
        "",
        "accumulatedValue",
        "totalAvailableHint",
        "v0",
        "R",
        "n",
        "Lcom/tencent/mvi/api/ability/b;",
        "d",
        "Lcom/tencent/mvi/api/ability/b;",
        "mFetcher",
        "<init>",
        "(Lcom/tencent/mvi/api/ability/b;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mvi/api/ability/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mvi/api/ability/b;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/api/ability/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mFetcher"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/robot/slash/dialog/content/base/a;->d:Lcom/tencent/mvi/api/ability/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public R(ZII)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/dialog/content/base/a;->d:Lcom/tencent/mvi/api/ability/b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/robot/slash/dialog/content/base/b$d;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/robot/slash/dialog/content/base/b$d;-><init>(ZII)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mvi/api/ability/b;->fetchVBState(Lcom/tencent/mvi/api/ability/d;)Lcom/tencent/mvi/api/ability/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p2, "half_mode_visual_height"

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public n()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/dialog/content/base/a;->d:Lcom/tencent/mvi/api/ability/b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/robot/slash/dialog/content/base/b$c;->b:Lcom/tencent/robot/slash/dialog/content/base/b$c;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mvi/api/ability/b;->fetchVBState(Lcom/tencent/mvi/api/ability/d;)Lcom/tencent/mvi/api/ability/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "layout_sequence"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public v0(ZII)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/dialog/content/base/a;->d:Lcom/tencent/mvi/api/ability/b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/robot/slash/dialog/content/base/b$b;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/robot/slash/dialog/content/base/b$b;-><init>(ZII)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mvi/api/ability/b;->fetchVBState(Lcom/tencent/mvi/api/ability/d;)Lcom/tencent/mvi/api/ability/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p2, "half_mode_height"

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method
