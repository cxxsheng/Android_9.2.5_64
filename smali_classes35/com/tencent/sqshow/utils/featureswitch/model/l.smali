.class public final Lcom/tencent/sqshow/utils/featureswitch/model/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u001a\u0010\t\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\n\u001a\u0004\u0008\u0013\u0010\u000cR\u001a\u0010\u0015\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/sqshow/utils/featureswitch/model/l;",
        "",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "maxSilverThreshold",
        "I",
        "b",
        "()I",
        "Lcom/tencent/sqshow/utils/featureswitch/model/d;",
        "maxSilverConfig",
        "Lcom/tencent/sqshow/utils/featureswitch/model/d;",
        "a",
        "()Lcom/tencent/sqshow/utils/featureswitch/model/d;",
        "minSilverThreshold",
        "d",
        "Lcom/tencent/sqshow/utils/featureswitch/model/e;",
        "minSilverConfig",
        "Lcom/tencent/sqshow/utils/featureswitch/model/e;",
        "c",
        "()Lcom/tencent/sqshow/utils/featureswitch/model/e;",
        "<init>",
        "(ILcom/tencent/sqshow/utils/featureswitch/model/d;ILcom/tencent/sqshow/utils/featureswitch/model/e;)V",
        "superqqshow-base-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final maxSilverConfig:Lcom/tencent/sqshow/utils/featureswitch/model/d;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxSilverConfig"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxSilverThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxSilverThreshold"
    .end annotation
.end field

.field private final minSilverConfig:Lcom/tencent/sqshow/utils/featureswitch/model/e;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minSilverConfig"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final minSilverThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minSilverThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/tencent/sqshow/utils/featureswitch/model/l;-><init>(ILcom/tencent/sqshow/utils/featureswitch/model/d;ILcom/tencent/sqshow/utils/featureswitch/model/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/tencent/sqshow/utils/featureswitch/model/d;ILcom/tencent/sqshow/utils/featureswitch/model/e;)V
    .locals 1
    .param p2    # Lcom/tencent/sqshow/utils/featureswitch/model/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/sqshow/utils/featureswitch/model/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "maxSilverConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "minSilverConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/sqshow/utils/featureswitch/model/l;->maxSilverThreshold:I

    .line 4
    iput-object p2, p0, Lcom/tencent/sqshow/utils/featureswitch/model/l;->maxSilverConfig:Lcom/tencent/sqshow/utils/featureswitch/model/d;

    .line 5
    iput p3, p0, Lcom/tencent/sqshow/utils/featureswitch/model/l;->minSilverThreshold:I

    .line 6
    iput-object p4, p0, Lcom/tencent/sqshow/utils/featureswitch/model/l;->minSilverConfig:Lcom/tencent/sqshow/utils/featureswitch/model/e;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/tencent/sqshow/utils/featureswitch/model/d;ILcom/tencent/sqshow/utils/featureswitch/model/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x258

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    .line 7
    new-instance v1, Lcom/tencent/sqshow/utils/featureswitch/model/d;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v13}, Lcom/tencent/sqshow/utils/featureswitch/model/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_2

    const/16 v2, 0x190

    goto :goto_2

    :cond_2
    move/from16 v2, p3

    :goto_2
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_3

    .line 8
    new-instance v3, Lcom/tencent/sqshow/utils/featureswitch/model/e;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1ff

    const/4 v15, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v15}, Lcom/tencent/sqshow/utils/featureswitch/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, p0

    goto :goto_3

    :cond_3
    move-object/from16 v4, p0

    move-object/from16 v3, p4

    .line 9
    :goto_3
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/tencent/sqshow/utils/featureswitch/model/l;-><init>(ILcom/tencent/sqshow/utils/featureswitch/model/d;ILcom/tencent/sqshow/utils/featureswitch/model/e;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/sqshow/utils/featureswitch/model/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/utils/featureswitch/model/l;->maxSilverConfig:Lcom/tencent/sqshow/utils/featureswitch/model/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/utils/featureswitch/model/l;->maxSilverThreshold:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lcom/tencent/sqshow/utils/featureswitch/model/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/utils/featureswitch/model/l;->minSilverConfig:Lcom/tencent/sqshow/utils/featureswitch/model/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/utils/featureswitch/model/l;->minSilverThreshold:I

    .line 2
    .line 3
    return v0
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
    instance-of v1, p1, Lcom/tencent/sqshow/utils/featureswitch/model/l;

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
    check-cast p1, Lcom/tencent/sqshow/utils/featureswitch/model/l;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/sqshow/utils/featureswitch/model/l;->maxSilverThreshold:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/sqshow/utils/featureswitch/model/l;->maxSilverThreshold:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/tencent/sqshow/utils/featureswitch/model/l;->maxSilverConfig:Lcom/tencent/sqshow/utils/featureswitch/model/d;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/tencent/sqshow/utils/featureswitch/model/l;->maxSilverConfig:Lcom/tencent/sqshow/utils/featureswitch/model/d;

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
    iget v1, p0, Lcom/tencent/sqshow/utils/featureswitch/model/l;->minSilverThreshold:I

    .line 32
    .line 33
    iget v3, p1, Lcom/tencent/sqshow/utils/featureswitch/model/l;->minSilverThreshold:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/tencent/sqshow/utils/featureswitch/model/l;->minSilverConfig:Lcom/tencent/sqshow/utils/featureswitch/model/e;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/sqshow/utils/featureswitch/model/l;->minSilverConfig:Lcom/tencent/sqshow/utils/featureswitch/model/e;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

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
    iget v0, p0, Lcom/tencent/sqshow/utils/featureswitch/model/l;->maxSilverThreshold:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/sqshow/utils/featureswitch/model/l;->maxSilverConfig:Lcom/tencent/sqshow/utils/featureswitch/model/d;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/model/d;->hashCode()I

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
    iget v1, p0, Lcom/tencent/sqshow/utils/featureswitch/model/l;->minSilverThreshold:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/sqshow/utils/featureswitch/model/l;->minSilverConfig:Lcom/tencent/sqshow/utils/featureswitch/model/e;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/model/e;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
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
    const-string/jumbo v1, "ShowSilverGuideConditionsConfig(maxSilverThreshold="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/sqshow/utils/featureswitch/model/l;->maxSilverThreshold:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", maxSilverConfig="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/sqshow/utils/featureswitch/model/l;->maxSilverConfig:Lcom/tencent/sqshow/utils/featureswitch/model/d;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", minSilverThreshold="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/sqshow/utils/featureswitch/model/l;->minSilverThreshold:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", minSilverConfig="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/sqshow/utils/featureswitch/model/l;->minSilverConfig:Lcom/tencent/sqshow/utils/featureswitch/model/e;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
