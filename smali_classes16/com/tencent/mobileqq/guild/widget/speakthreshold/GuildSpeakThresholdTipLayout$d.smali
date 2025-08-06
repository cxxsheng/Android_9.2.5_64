.class public final Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0004\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0012\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0011R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0014\u001a\u0004\u0008\n\u0010\u0015R\u0017\u0010\u0019\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0010\u001a\u0004\u0008\u0018\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;",
        "",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;",
        "a",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;",
        "c",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;",
        "speakThresholdState",
        "b",
        "I",
        "()I",
        "joinTimeTipColorRes",
        "Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$c;",
        "Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$c;",
        "()Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$c;",
        "callback",
        "d",
        "getJoinTimeTipTextSize",
        "joinTimeTipTextSize",
        "<init>",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;ILcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$c;I)V",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;ILcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$c;I)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "speakThresholdState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->a:Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->b:I

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->c:Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$c;

    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;ILcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$c;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const p2, 0x7f060700

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/16 p4, 0x10

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;ILcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$c;I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->c:Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->a:Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;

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
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->a:Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->a:Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->b:I

    .line 25
    .line 26
    iget v3, p1, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->c:Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$c;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->c:Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$c;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->d:I

    .line 43
    .line 44
    iget p1, p1, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->d:I

    .line 45
    .line 46
    if-eq v1, p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->a:Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->b:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->c:Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$c;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_0
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->d:I

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "JoinTimeTipParam(speakThresholdState="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->a:Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", joinTimeTipColorRes="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", callback="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->c:Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$c;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", joinTimeTipTextSize="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/speakthreshold/GuildSpeakThresholdTipLayout$d;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x29

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
