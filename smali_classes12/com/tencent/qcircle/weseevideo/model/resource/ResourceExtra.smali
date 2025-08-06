.class public final Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "nest class"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;",
        "Ljava/io/Serializable;",
        "threeDPath",
        "Lcom/tencent/qcircle/weseevideo/model/resource/Path3DInfo;",
        "(Lcom/tencent/qcircle/weseevideo/model/resource/Path3DInfo;)V",
        "getThreeDPath",
        "()Lcom/tencent/qcircle/weseevideo/model/resource/Path3DInfo;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final threeDPath:Lcom/tencent/qcircle/weseevideo/model/resource/Path3DInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "3d_path"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qcircle/weseevideo/model/resource/Path3DInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/resource/Path3DInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "threeDPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;->threeDPath:Lcom/tencent/qcircle/weseevideo/model/resource/Path3DInfo;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;Lcom/tencent/qcircle/weseevideo/model/resource/Path3DInfo;ILjava/lang/Object;)Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;->threeDPath:Lcom/tencent/qcircle/weseevideo/model/resource/Path3DInfo;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;->copy(Lcom/tencent/qcircle/weseevideo/model/resource/Path3DInfo;)Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/tencent/qcircle/weseevideo/model/resource/Path3DInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;->threeDPath:Lcom/tencent/qcircle/weseevideo/model/resource/Path3DInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/tencent/qcircle/weseevideo/model/resource/Path3DInfo;)Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;
    .locals 1
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/resource/Path3DInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "threeDPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;-><init>(Lcom/tencent/qcircle/weseevideo/model/resource/Path3DInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;->threeDPath:Lcom/tencent/qcircle/weseevideo/model/resource/Path3DInfo;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;->threeDPath:Lcom/tencent/qcircle/weseevideo/model/resource/Path3DInfo;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public final getThreeDPath()Lcom/tencent/qcircle/weseevideo/model/resource/Path3DInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;->threeDPath:Lcom/tencent/qcircle/weseevideo/model/resource/Path3DInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;->threeDPath:Lcom/tencent/qcircle/weseevideo/model/resource/Path3DInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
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
    const-string/jumbo v1, "ResourceExtra(threeDPath="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;->threeDPath:Lcom/tencent/qcircle/weseevideo/model/resource/Path3DInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ")"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
