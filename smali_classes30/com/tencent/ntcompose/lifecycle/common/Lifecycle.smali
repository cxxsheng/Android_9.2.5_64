.class public abstract Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;,
        Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\'\u0018\u00002\u00020\u0001:\u0002\u000f\u0010B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&R\u001c\u0010\u000c\u001a\u00020\u00078&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;",
        "",
        "Lcom/tencent/ntcompose/lifecycle/common/b;",
        "observer",
        "",
        "a",
        "c",
        "Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;",
        "b",
        "()Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;",
        "setCurrentState",
        "(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;)V",
        "currentState",
        "<init>",
        "()V",
        "Event",
        "State",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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


# virtual methods
.method public abstract a(Lcom/tencent/ntcompose/lifecycle/common/b;)V
    .param p1    # Lcom/tencent/ntcompose/lifecycle/common/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b()Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c(Lcom/tencent/ntcompose/lifecycle/common/b;)V
    .param p1    # Lcom/tencent/ntcompose/lifecycle/common/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
