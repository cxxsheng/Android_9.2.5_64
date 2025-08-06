.class public final Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;
.super Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00d6\u0003R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0013\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0011\u001a\u0004\u0008\u000b\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;",
        "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
        "c",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
        "d",
        "()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
        "role",
        "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;",
        "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;",
        "()Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;",
        "extra",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final c:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "role"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "extra"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;->c:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;->d:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    new-instance p2, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;

    const/4 p3, 0x0

    const/4 p4, 0x3

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0, p4, v0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;)V

    return-void
.end method


# virtual methods
.method public final c()Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;->d:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;->c:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;->c:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;->c:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;->d:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;->d:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;->c:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;->d:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;->hashCode()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;->c:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/s;->d:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/g;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "RoleItem(role="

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
    const-string/jumbo v0, ", extra="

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
