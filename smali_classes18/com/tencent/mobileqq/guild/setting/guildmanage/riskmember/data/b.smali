.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;
.super Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/e;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0013\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\'\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u00c6\u0001J\t\u0010\u000f\u001a\u00020\nH\u00d6\u0001R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/e;",
        "",
        "other",
        "",
        "equals",
        "",
        "hashCode",
        "",
        "groupId",
        "",
        "groupName",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;",
        "selectType",
        "b",
        "toString",
        "J",
        "d",
        "()J",
        "c",
        "Ljava/lang/String;",
        "e",
        "()Ljava/lang/String;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;",
        "f",
        "()Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;",
        "<init>",
        "(JLjava/lang/String;Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;)V",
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
.field private final b:J

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "groupName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "selectType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/e;-><init>(I)V

    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->b:J

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 1
    sget-object p4, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;->EMPTY_SELECT:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;-><init>(JLjava/lang/String;Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;JLjava/lang/String;Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->b:J

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->c:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->b(JLjava/lang/String;Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;)Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final b(JLjava/lang/String;Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;)Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "groupName"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "selectType"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;-><init>(JLjava/lang/String;Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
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
    const-class v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/e;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    return v2

    .line 30
    :cond_3
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.setting.guildmanage.riskmember.data.GuildRiskGroupData"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;

    .line 37
    .line 38
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->b:J

    .line 39
    .line 40
    iget-wide v5, p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->b:J

    .line 41
    .line 42
    cmp-long v1, v3, v5

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    return v2

    .line 47
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    return v2

    .line 58
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;

    .line 61
    .line 62
    if-eq v1, p1, :cond_6

    .line 63
    .line 64
    return v2

    .line 65
    :cond_6
    return v0
.end method

.method public final f()Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/e;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->b:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/GroupSelectType;

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "GuildRiskGroupData(groupId="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", groupName="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", selectType="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
