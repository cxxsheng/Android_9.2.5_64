.class public final Lcq3/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcq3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0014\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\"\u0010\u000e\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0011\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0010\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcq3/a$b;",
        "",
        "Lcom/tencent/ntcompose/lifecycle/common/c;",
        "owner",
        "Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;",
        "event",
        "",
        "a",
        "Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;",
        "Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;",
        "b",
        "()Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;",
        "setState",
        "(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;)V",
        "state",
        "Lcom/tencent/ntcompose/lifecycle/common/a;",
        "Lcom/tencent/ntcompose/lifecycle/common/a;",
        "lifecycleObserver",
        "Lcom/tencent/ntcompose/lifecycle/common/b;",
        "observer",
        "initialState",
        "<init>",
        "(Lcom/tencent/ntcompose/lifecycle/common/b;Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;)V",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/ntcompose/lifecycle/common/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/lifecycle/common/b;Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;)V
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/lifecycle/common/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "initialState"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcq3/a$b;->a:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/ntcompose/lifecycle/common/a;

    .line 19
    .line 20
    iput-object p1, p0, Lcq3/a$b;->b:Lcom/tencent/ntcompose/lifecycle/common/a;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ntcompose/lifecycle/common/c;Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;)V
    .locals 3
    .param p1    # Lcom/tencent/ntcompose/lifecycle/common/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->getTargetState()Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcq3/a;->i:Lcq3/a$a;

    .line 18
    .line 19
    iget-object v2, p0, Lcq3/a$b;->a:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lcq3/a$a;->a(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;)Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcq3/a$b;->a:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 26
    .line 27
    iget-object v1, p0, Lcq3/a$b;->b:Lcom/tencent/ntcompose/lifecycle/common/a;

    .line 28
    .line 29
    invoke-interface {v1, p1, p2}, Lcom/tencent/ntcompose/lifecycle/common/a;->d(Lcom/tencent/ntcompose/lifecycle/common/c;Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcq3/a$b;->a:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 33
    .line 34
    return-void
.end method

.method public final b()Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcq3/a$b;->a:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 2
    .line 3
    return-object v0
.end method
