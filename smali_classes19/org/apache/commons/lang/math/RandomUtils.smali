.class public Lorg/apache/commons/lang/math/RandomUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final JVM_RANDOM:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/lang/math/JVMRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/lang/math/JVMRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/commons/lang/math/RandomUtils;->JVM_RANDOM:Ljava/util/Random;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static nextBoolean()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/lang/math/RandomUtils;->JVM_RANDOM:Ljava/util/Random;

    invoke-static {v0}, Lorg/apache/commons/lang/math/RandomUtils;->nextBoolean(Ljava/util/Random;)Z

    move-result v0

    return v0
.end method

.method public static nextBoolean(Ljava/util/Random;)Z
    .locals 0

    .line 2
    invoke-virtual {p0}, Ljava/util/Random;->nextBoolean()Z

    move-result p0

    return p0
.end method

.method public static nextDouble()D
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/commons/lang/math/RandomUtils;->JVM_RANDOM:Ljava/util/Random;

    invoke-static {v0}, Lorg/apache/commons/lang/math/RandomUtils;->nextDouble(Ljava/util/Random;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static nextDouble(Ljava/util/Random;)D
    .locals 2

    .line 2
    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public static nextFloat()F
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/lang/math/RandomUtils;->JVM_RANDOM:Ljava/util/Random;

    invoke-static {v0}, Lorg/apache/commons/lang/math/RandomUtils;->nextFloat(Ljava/util/Random;)F

    move-result v0

    return v0
.end method

.method public static nextFloat(Ljava/util/Random;)F
    .locals 0

    .line 2
    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    move-result p0

    return p0
.end method

.method public static nextInt()I
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/lang/math/RandomUtils;->JVM_RANDOM:Ljava/util/Random;

    invoke-static {v0}, Lorg/apache/commons/lang/math/RandomUtils;->nextInt(Ljava/util/Random;)I

    move-result v0

    return v0
.end method

.method public static nextInt(I)I
    .locals 1

    .line 3
    sget-object v0, Lorg/apache/commons/lang/math/RandomUtils;->JVM_RANDOM:Ljava/util/Random;

    invoke-static {v0, p0}, Lorg/apache/commons/lang/math/RandomUtils;->nextInt(Ljava/util/Random;I)I

    move-result p0

    return p0
.end method

.method public static nextInt(Ljava/util/Random;)I
    .locals 0

    .line 2
    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    move-result p0

    return p0
.end method

.method public static nextInt(Ljava/util/Random;I)I
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    return p0
.end method

.method public static nextLong()J
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/commons/lang/math/RandomUtils;->JVM_RANDOM:Ljava/util/Random;

    invoke-static {v0}, Lorg/apache/commons/lang/math/RandomUtils;->nextLong(Ljava/util/Random;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static nextLong(Ljava/util/Random;)J
    .locals 2

    .line 2
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    return-wide v0
.end method
