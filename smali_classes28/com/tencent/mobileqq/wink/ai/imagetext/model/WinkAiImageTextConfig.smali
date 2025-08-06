.class public final Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u0000 !2\u00020\u0001:\u0001\"B/\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0007\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\t\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0004\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0006\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0008\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\t\u001a\u00020\u0002H\u00c6\u0003J;\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0002H\u00c6\u0001J\t\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0005H\u00d6\u0001J\u0013\u0010\u0014\u001a\u00020\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0015\u001a\u0004\u0008\u000b\u0010\u0017R\u0017\u0010\u000c\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\r\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0015\u001a\u0004\u0008\u001e\u0010\u0017\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;",
        "",
        "",
        "component1",
        "component2",
        "",
        "component3",
        "",
        "component4",
        "component5",
        "concurrent",
        "isStream",
        "maxLongSide",
        "timeOutMs",
        "useImageCache",
        "copy",
        "",
        "toString",
        "hashCode",
        "other",
        "equals",
        "Z",
        "getConcurrent",
        "()Z",
        "I",
        "getMaxLongSide",
        "()I",
        "J",
        "getTimeOutMs",
        "()J",
        "getUseImageCache",
        "<init>",
        "(ZZIJZ)V",
        "Companion",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final CANG_LAN_CONFIG_KEY:Ljava/lang/String; = "qzone_shuoshuo_ai_auto_image_text"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final WINK_AI_IMAGE_TEXT_DEFAULT_CONFIG:Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final concurrent:Z

.field private final isStream:Z

.field private final maxLongSide:I

.field private final timeOutMs:J

.field private final useImageCache:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->Companion:Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/16 v5, 0x2d0

    .line 14
    .line 15
    const-wide/32 v6, 0xea60

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    move-object v2, v0

    .line 20
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;-><init>(ZZIJZ)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->WINK_AI_IMAGE_TEXT_DEFAULT_CONFIG:Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(ZZIJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->concurrent:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->isStream:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->maxLongSide:I

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->timeOutMs:J

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->useImageCache:Z

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic access$getWINK_AI_IMAGE_TEXT_DEFAULT_CONFIG$cp()Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->WINK_AI_IMAGE_TEXT_DEFAULT_CONFIG:Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;ZZIJZILjava/lang/Object;)Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;
    .locals 4

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->concurrent:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->isStream:Z

    .line 12
    .line 13
    :cond_1
    move p8, p2

    .line 14
    and-int/lit8 p2, p7, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget p3, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->maxLongSide:I

    .line 19
    .line 20
    :cond_2
    move v0, p3

    .line 21
    and-int/lit8 p2, p7, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-wide p4, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->timeOutMs:J

    .line 26
    .line 27
    :cond_3
    move-wide v1, p4

    .line 28
    and-int/lit8 p2, p7, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-boolean p6, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->useImageCache:Z

    .line 33
    .line 34
    :cond_4
    move v3, p6

    .line 35
    move-object p2, p0

    .line 36
    move p3, p1

    .line 37
    move p4, p8

    .line 38
    move p5, v0

    .line 39
    move-wide p6, v1

    .line 40
    move p8, v3

    .line 41
    invoke-virtual/range {p2 .. p8}, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->copy(ZZIJZ)Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->concurrent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->isStream:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->maxLongSide:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->timeOutMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->useImageCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ZZIJZ)Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move-wide v4, p4

    .line 8
    move v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;-><init>(ZZIJZ)V

    .line 10
    .line 11
    .line 12
    return-object v7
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
    instance-of v1, p1, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;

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
    check-cast p1, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->concurrent:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->concurrent:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->isStream:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->isStream:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->maxLongSide:I

    .line 28
    .line 29
    iget v3, p1, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->maxLongSide:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->timeOutMs:J

    .line 35
    .line 36
    iget-wide v5, p1, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->timeOutMs:J

    .line 37
    .line 38
    cmp-long v1, v3, v5

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->useImageCache:Z

    .line 44
    .line 45
    iget-boolean p1, p1, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->useImageCache:Z

    .line 46
    .line 47
    if-eq v1, p1, :cond_6

    .line 48
    .line 49
    return v2

    .line 50
    :cond_6
    return v0
.end method

.method public final getConcurrent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->concurrent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxLongSide()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->maxLongSide:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTimeOutMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->timeOutMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUseImageCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->useImageCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->concurrent:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->isStream:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    move v2, v1

    .line 14
    :cond_1
    add-int/2addr v0, v2

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->maxLongSide:I

    .line 18
    .line 19
    add-int/2addr v0, v2

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->timeOutMs:J

    .line 23
    .line 24
    invoke-static {v2, v3}, Landroidx/fragment/app/a;->a(J)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v0, v2

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->useImageCache:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v1, v2

    .line 37
    :goto_0
    add-int/2addr v0, v1

    .line 38
    return v0
.end method

.method public final isStream()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->isStream:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->concurrent:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->isStream:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->maxLongSide:I

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->timeOutMs:J

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->useImageCache:Z

    .line 10
    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v7, "WinkAiImageTextConfig(concurrent="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ", isStream="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ", maxLongSide="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", timeOutMs="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", useImageCache="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ")"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
