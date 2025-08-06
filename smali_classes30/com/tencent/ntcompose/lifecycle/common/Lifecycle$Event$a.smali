.class public final Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$a;",
        "",
        "Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;",
        "state",
        "Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;",
        "a",
        "b",
        "c",
        "d",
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
    invoke-direct {p0}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;)Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$a$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_PAUSE:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object p1, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_DESTROY:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 27
    .line 28
    :goto_0
    return-object p1
.end method

.method public final b(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;)Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$a$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_DESTROY:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object p1, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_PAUSE:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 27
    .line 28
    :goto_0
    return-object p1
.end method

.method public final c(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;)Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$a$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_CREATE:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object p1, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_RESUME:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 27
    .line 28
    :goto_0
    return-object p1
.end method

.method public final d(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;)Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$a$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_RESUME:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object p1, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_CREATE:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 27
    .line 28
    :goto_0
    return-object p1
.end method
