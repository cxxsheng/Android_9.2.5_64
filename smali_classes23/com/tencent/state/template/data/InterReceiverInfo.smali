.class public final Lcom/tencent/state/template/data/InterReceiverInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/template/data/InterReceiverInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/state/template/data/InterReceiverInfo;",
        "",
        "placeholder",
        "Lcom/tencent/state/template/data/InterPlaceholderInfo;",
        "profile",
        "Lcom/tencent/state/data/UserCommon;",
        "uin",
        "",
        "(Lcom/tencent/state/template/data/InterPlaceholderInfo;Lcom/tencent/state/data/UserCommon;J)V",
        "getPlaceholder",
        "()Lcom/tencent/state/template/data/InterPlaceholderInfo;",
        "getProfile",
        "()Lcom/tencent/state/data/UserCommon;",
        "getUin",
        "()J",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/template/data/InterReceiverInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final placeholder:Lcom/tencent/state/template/data/InterPlaceholderInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final profile:Lcom/tencent/state/data/UserCommon;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/template/data/InterReceiverInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/template/data/InterReceiverInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/template/data/InterReceiverInfo;->Companion:Lcom/tencent/state/template/data/InterReceiverInfo$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/template/data/InterPlaceholderInfo;Lcom/tencent/state/data/UserCommon;J)V
    .locals 1
    .param p1    # Lcom/tencent/state/template/data/InterPlaceholderInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/data/UserCommon;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "placeholder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "profile"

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
    iput-object p1, p0, Lcom/tencent/state/template/data/InterReceiverInfo;->placeholder:Lcom/tencent/state/template/data/InterPlaceholderInfo;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/state/template/data/InterReceiverInfo;->profile:Lcom/tencent/state/data/UserCommon;

    .line 19
    .line 20
    iput-wide p3, p0, Lcom/tencent/state/template/data/InterReceiverInfo;->uin:J

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/state/template/data/InterReceiverInfo;Lcom/tencent/state/template/data/InterPlaceholderInfo;Lcom/tencent/state/data/UserCommon;JILjava/lang/Object;)Lcom/tencent/state/template/data/InterReceiverInfo;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/state/template/data/InterReceiverInfo;->placeholder:Lcom/tencent/state/template/data/InterPlaceholderInfo;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/state/template/data/InterReceiverInfo;->profile:Lcom/tencent/state/data/UserCommon;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/tencent/state/template/data/InterReceiverInfo;->uin:J

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/state/template/data/InterReceiverInfo;->copy(Lcom/tencent/state/template/data/InterPlaceholderInfo;Lcom/tencent/state/data/UserCommon;J)Lcom/tencent/state/template/data/InterReceiverInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/tencent/state/template/data/InterPlaceholderInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/data/InterReceiverInfo;->placeholder:Lcom/tencent/state/template/data/InterPlaceholderInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/tencent/state/data/UserCommon;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/data/InterReceiverInfo;->profile:Lcom/tencent/state/data/UserCommon;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/template/data/InterReceiverInfo;->uin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Lcom/tencent/state/template/data/InterPlaceholderInfo;Lcom/tencent/state/data/UserCommon;J)Lcom/tencent/state/template/data/InterReceiverInfo;
    .locals 1
    .param p1    # Lcom/tencent/state/template/data/InterPlaceholderInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/data/UserCommon;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "placeholder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "profile"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/state/template/data/InterReceiverInfo;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/state/template/data/InterReceiverInfo;-><init>(Lcom/tencent/state/template/data/InterPlaceholderInfo;Lcom/tencent/state/data/UserCommon;J)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/state/template/data/InterReceiverInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/state/template/data/InterReceiverInfo;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/template/data/InterReceiverInfo;->placeholder:Lcom/tencent/state/template/data/InterPlaceholderInfo;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/state/template/data/InterReceiverInfo;->placeholder:Lcom/tencent/state/template/data/InterPlaceholderInfo;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/state/template/data/InterReceiverInfo;->profile:Lcom/tencent/state/data/UserCommon;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/state/template/data/InterReceiverInfo;->profile:Lcom/tencent/state/data/UserCommon;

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
    iget-wide v0, p0, Lcom/tencent/state/template/data/InterReceiverInfo;->uin:J

    .line 30
    .line 31
    iget-wide v2, p1, Lcom/tencent/state/template/data/InterReceiverInfo;->uin:J

    .line 32
    .line 33
    cmp-long p1, v0, v2

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 41
    return p1
.end method

.method public final getPlaceholder()Lcom/tencent/state/template/data/InterPlaceholderInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/data/InterReceiverInfo;->placeholder:Lcom/tencent/state/template/data/InterPlaceholderInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProfile()Lcom/tencent/state/data/UserCommon;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/data/InterReceiverInfo;->profile:Lcom/tencent/state/data/UserCommon;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/template/data/InterReceiverInfo;->uin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/data/InterReceiverInfo;->placeholder:Lcom/tencent/state/template/data/InterPlaceholderInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/state/template/data/InterReceiverInfo;->profile:Lcom/tencent/state/data/UserCommon;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_1
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/state/template/data/InterReceiverInfo;->uin:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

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
    .locals 3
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
    const-string/jumbo v1, "InterReceiverInfo(placeholder="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/state/template/data/InterReceiverInfo;->placeholder:Lcom/tencent/state/template/data/InterPlaceholderInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", profile="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/state/template/data/InterReceiverInfo;->profile:Lcom/tencent/state/data/UserCommon;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", uin="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/state/template/data/InterReceiverInfo;->uin:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
