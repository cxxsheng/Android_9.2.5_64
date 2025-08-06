.class public final Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0017\u0008\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0007\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;",
        "",
        "enableProcessReuse",
        "",
        "multiInstanceCount",
        "",
        "(ZI)V",
        "enableMultiInstance",
        "getEnableMultiInstance",
        "()Z",
        "getEnableProcessReuse",
        "getMultiInstanceCount",
        "()I",
        "setMultiInstanceCount",
        "(I)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "Companion",
        "lib_miniserver_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig$Companion;


# instance fields
.field private final enableProcessReuse:Z

.field private multiInstanceCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->Companion:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->enableProcessReuse:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->multiInstanceCount:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;ZIILjava/lang/Object;)Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->enableProcessReuse:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->multiInstanceCount:I

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->copy(ZI)Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final fromWnsConfig()Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->Companion:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig$Companion;->fromWnsConfig()Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->enableProcessReuse:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->multiInstanceCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ZI)Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;-><init>(ZI)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->enableProcessReuse:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->enableProcessReuse:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->multiInstanceCount:I

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->multiInstanceCount:I

    .line 18
    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public final getEnableMultiInstance()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->multiInstanceCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public final getEnableProcessReuse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->enableProcessReuse:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMultiInstanceCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->multiInstanceCount:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->enableProcessReuse:Z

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
    iget v1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->multiInstanceCount:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    return v0
.end method

.method public final setMultiInstanceCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->multiInstanceCount:I

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "GameLaunchConfig(enableProcessReuse="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->enableProcessReuse:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", multiInstanceCount="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->multiInstanceCount:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
