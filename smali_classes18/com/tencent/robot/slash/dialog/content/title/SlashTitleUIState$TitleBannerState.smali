.class public final Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;
.super Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TitleBannerState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u000e\u001a\u00020\u0004\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u0013\u0012\u0006\u0010\u001a\u001a\u00020\u0013\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008!\u0010\"J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00d6\u0003R\u0017\u0010\u000e\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0012\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0017\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\n\u0010\u0016R\u0017\u0010\u001a\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0015\u001a\u0004\u0008\u0019\u0010\u0016R\u0019\u0010 \u001a\u0004\u0018\u00010\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;",
        "Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState;",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "d",
        "I",
        "e",
        "()I",
        "titleStyle",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "robotName",
        "",
        "f",
        "J",
        "()J",
        "robotUin",
        "h",
        "c",
        "robotTinyId",
        "Ld94/a;",
        "i",
        "Ld94/a;",
        "a",
        "()Ld94/a;",
        "customTitleInfo",
        "<init>",
        "(ILjava/lang/String;JJLd94/a;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:I

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:J

.field private final h:J

.field private final i:Ld94/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;JJLd94/a;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ld94/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "robotName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->d:I

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p3, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->f:J

    .line 16
    .line 17
    iput-wide p5, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->h:J

    .line 18
    .line 19
    iput-object p7, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->i:Ld94/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ld94/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->i:Ld94/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->d:I

    .line 2
    .line 3
    return v0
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
    instance-of v1, p1, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;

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
    check-cast p1, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->d:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->d:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->f:J

    .line 32
    .line 33
    iget-wide v5, p1, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->f:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->h:J

    .line 41
    .line 42
    iget-wide v5, p1, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->h:J

    .line 43
    .line 44
    cmp-long v1, v3, v5

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->i:Ld94/a;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->i:Ld94/a;

    .line 52
    .line 53
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->d:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->f:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->h:J

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->i:Ld94/a;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1}, Ld94/a;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_0
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->f:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->h:J

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->i:Ld94/a;

    .line 10
    .line 11
    new-instance v7, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v8, "TitleBannerState(titleStyle="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ", robotName="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ", robotUin="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", robotTinyId="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", customTitleInfo="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ")"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
