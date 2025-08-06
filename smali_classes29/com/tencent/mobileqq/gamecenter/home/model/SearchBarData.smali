.class public final Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B1\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\tJ\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J9\u0010\u0015\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;",
        "Ljava/io/Serializable;",
        "jumpUrl",
        "",
        "rightButton",
        "Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;",
        "attaReportData",
        "Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;",
        "keywordAttaReportData",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;)V",
        "getAttaReportData",
        "()Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;",
        "getJumpUrl",
        "()Ljava/lang/String;",
        "getKeywordAttaReportData",
        "getRightButton",
        "()Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "qq-gamecenter-msg-impl_release"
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
.field private final attaReportData:Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final jumpUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final keywordAttaReportData:Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final rightButton:Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->jumpUrl:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->rightButton:Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->attaReportData:Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->keywordAttaReportData:Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;ILjava/lang/Object;)Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->jumpUrl:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->rightButton:Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->attaReportData:Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->keywordAttaReportData:Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->copy(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;)Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->rightButton:Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->attaReportData:Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->keywordAttaReportData:Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;)Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;)V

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
    instance-of v1, p1, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;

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
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->jumpUrl:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->jumpUrl:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->rightButton:Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->rightButton:Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->attaReportData:Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->attaReportData:Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->keywordAttaReportData:Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->keywordAttaReportData:Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final getAttaReportData()Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->attaReportData:Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeywordAttaReportData()Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->keywordAttaReportData:Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRightButton()Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->rightButton:Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->rightButton:Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->attaReportData:Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->keywordAttaReportData:Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_3
    add-int/2addr v0, v1

    .line 50
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->rightButton:Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->attaReportData:Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/home/model/SearchBarData;->keywordAttaReportData:Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "SearchBarData(jumpUrl="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", rightButton="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", attaReportData="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", keywordAttaReportData="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
