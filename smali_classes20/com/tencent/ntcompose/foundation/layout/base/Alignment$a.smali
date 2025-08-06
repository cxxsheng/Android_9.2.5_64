.class public final Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ntcompose/foundation/layout/base/Alignment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\r\u001a\u0004\u0008\u0011\u0010\u000fR\u0017\u0010\u0012\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\r\u001a\u0004\u0008\u0013\u0010\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;",
        "",
        "Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;",
        "Start",
        "Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;",
        "e",
        "()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;",
        "End",
        "d",
        "CenterHorizontally",
        "b",
        "Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;",
        "Top",
        "Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;",
        "f",
        "()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;",
        "Bottom",
        "a",
        "CenterVertically",
        "c",
        "<init>",
        "()V",
        "ntcompose_release"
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
    invoke-direct {p0}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->access$getBottom$cp()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->access$getCenterHorizontally$cp()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->access$getCenterVertically$cp()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->access$getEnd$cp()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->access$getStart$cp()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final f()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->access$getTop$cp()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
