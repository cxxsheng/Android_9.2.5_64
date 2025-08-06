.class public final Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;",
        "Lcom/tencent/freesia/IConfigData;",
        "foldReadInsertFeed",
        "",
        "foldFeedNumberOfLine",
        "",
        "foldCommentNumberOfLine",
        "(ZII)V",
        "getFoldCommentNumberOfLine",
        "()I",
        "getFoldFeedNumberOfLine",
        "getFoldReadInsertFeed",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final foldCommentNumberOfLine:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "foldCommentNumberOfLine"
    .end annotation
.end field

.field private final foldFeedNumberOfLine:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "foldFeedNumberOfLine"
    .end annotation
.end field

.field private final foldReadInsertFeed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "foldReadInsertFeed"
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldReadInsertFeed:Z

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldFeedNumberOfLine:I

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldCommentNumberOfLine:I

    return-void
.end method

.method public synthetic constructor <init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/16 p3, 0xa

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;-><init>(ZII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;ZIIILjava/lang/Object;)Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldReadInsertFeed:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldFeedNumberOfLine:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldCommentNumberOfLine:I

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->copy(ZII)Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldReadInsertFeed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldFeedNumberOfLine:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldCommentNumberOfLine:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ZII)Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;-><init>(ZII)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldReadInsertFeed:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldReadInsertFeed:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldFeedNumberOfLine:I

    .line 21
    .line 22
    iget v3, p1, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldFeedNumberOfLine:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldCommentNumberOfLine:I

    .line 28
    .line 29
    iget p1, p1, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldCommentNumberOfLine:I

    .line 30
    .line 31
    if-eq v1, p1, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    return v0
.end method

.method public final getFoldCommentNumberOfLine()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldCommentNumberOfLine:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFoldFeedNumberOfLine()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldFeedNumberOfLine:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFoldReadInsertFeed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldReadInsertFeed:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldReadInsertFeed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldFeedNumberOfLine:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldCommentNumberOfLine:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldReadInsertFeed:Z

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldFeedNumberOfLine:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedFoldConfigParser$Data;->foldCommentNumberOfLine:I

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "Data(foldReadInsertFeed="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", foldFeedNumberOfLine="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", foldCommentNumberOfLine="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
