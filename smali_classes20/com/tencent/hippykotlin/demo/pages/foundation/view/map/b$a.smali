.class public final Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J,\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008R\u0014\u0010\u000c\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b$a;",
        "",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;",
        "target",
        "",
        "zoomLevel",
        "",
        "animate",
        "",
        "animateDuration",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;",
        "a",
        "CURRENT_ZOOM_LEVEL",
        "F",
        "DEFAULT_UPDATE_CAMERA_DURATION",
        "J",
        "<init>",
        "()V",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;FZJ)Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;
    .locals 6
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;->e(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;->f(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;->c(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p4, p5}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;->d(J)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
