.class public final Lcom/tencent/mobileqq/zplan/friend/changerole/model/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\r\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0013\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\t\u0010\u0008\u001a\u00020\u0007H\u00d6\u0001R\u0017\u0010\r\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000cR\"\u0010\u0014\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/friend/changerole/model/b;",
        "",
        "other",
        "",
        "equals",
        "",
        "hashCode",
        "",
        "toString",
        "Lcom/tencent/mobileqq/zplan/friend/c;",
        "a",
        "Lcom/tencent/mobileqq/zplan/friend/c;",
        "()Lcom/tencent/mobileqq/zplan/friend/c;",
        "friendInfo",
        "Lcom/tencent/mobileqq/zplan/friend/changerole/model/State;",
        "b",
        "Lcom/tencent/mobileqq/zplan/friend/changerole/model/State;",
        "()Lcom/tencent/mobileqq/zplan/friend/changerole/model/State;",
        "c",
        "(Lcom/tencent/mobileqq/zplan/friend/changerole/model/State;)V",
        "state",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/friend/c;Lcom/tencent/mobileqq/zplan/friend/changerole/model/State;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/zplan/friend/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/zplan/friend/changerole/model/State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/friend/c;Lcom/tencent/mobileqq/zplan/friend/changerole/model/State;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/friend/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/friend/changerole/model/State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "friendInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "state"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/b;->a:Lcom/tencent/mobileqq/zplan/friend/c;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/b;->b:Lcom/tencent/mobileqq/zplan/friend/changerole/model/State;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/zplan/friend/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/b;->a:Lcom/tencent/mobileqq/zplan/friend/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/mobileqq/zplan/friend/changerole/model/State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/b;->b:Lcom/tencent/mobileqq/zplan/friend/changerole/model/State;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/tencent/mobileqq/zplan/friend/changerole/model/State;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/friend/changerole/model/State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/b;->b:Lcom/tencent/mobileqq/zplan/friend/changerole/model/State;

    .line 8
    .line 9
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/friend/changerole/model/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/b;->b:Lcom/tencent/mobileqq/zplan/friend/changerole/model/State;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/zplan/friend/changerole/model/b;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/mobileqq/zplan/friend/changerole/model/b;->b:Lcom/tencent/mobileqq/zplan/friend/changerole/model/State;

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/b;->a:Lcom/tencent/mobileqq/zplan/friend/c;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/friend/changerole/model/b;->a:Lcom/tencent/mobileqq/zplan/friend/c;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/b;->a:Lcom/tencent/mobileqq/zplan/friend/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/friend/c;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/b;->b:Lcom/tencent/mobileqq/zplan/friend/changerole/model/State;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/b;->a:Lcom/tencent/mobileqq/zplan/friend/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/model/b;->b:Lcom/tencent/mobileqq/zplan/friend/changerole/model/State;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ZplanFriendEx(friendInfo="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", state="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
