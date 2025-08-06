.class public final La13/d;
.super La13/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\'\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0001H\u0016J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0001H\u0016R\u0017\u0010\t\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0010\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\u000f\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "La13/d;",
        "La13/a;",
        "newItem",
        "",
        "b",
        "a",
        "Z",
        "e",
        "()Z",
        "isSelected",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;",
        "c",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;",
        "aioBindGuildInfo",
        "d",
        "isLastItem",
        "<init>",
        "(ZLcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;Z)V",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, La13/d;-><init>(ZLcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;Z)V
    .locals 0
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, La13/a;-><init>()V

    .line 4
    iput-boolean p1, p0, La13/d;->a:Z

    .line 5
    iput-object p2, p0, La13/d;->b:Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;

    .line 6
    iput-boolean p3, p0, La13/d;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 2
    :cond_2
    invoke-direct {p0, p1, p2, p3}, La13/d;-><init>(ZLcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;Z)V

    return-void
.end method


# virtual methods
.method public a(La13/a;)Z
    .locals 1
    .param p1    # La13/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public b(La13/a;)Z
    .locals 2
    .param p1    # La13/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, La13/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, La13/d;

    .line 12
    .line 13
    iget-boolean v0, p1, La13/d;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p0, La13/d;->a:Z

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, La13/d;->b:Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;

    .line 20
    .line 21
    iget-object v1, p0, La13/d;->b:Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean p1, p1, La13/d;->c:Z

    .line 30
    .line 31
    iget-boolean v0, p0, La13/d;->c:Z

    .line 32
    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    return p1
.end method

.method public final c()Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, La13/d;->b:Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La13/d;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La13/d;->a:Z

    .line 2
    .line 3
    return v0
.end method
