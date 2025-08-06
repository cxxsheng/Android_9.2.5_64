.class public final Lcom/tencent/hippy/qq/obj/HippyDomConfigBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\t\u001a\u00020\nH\u0016R\u0016\u0010\u0003\u001a\u00020\u00048\u0006X\u0087D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0016\u0010\u0007\u001a\u00020\u00048\u0006X\u0087D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/hippy/qq/obj/HippyDomConfigBean;",
        "Lcom/tencent/freesia/IConfigData;",
        "()V",
        "domNodeCacheDuration",
        "",
        "getDomNodeCacheDuration",
        "()I",
        "preNodeSnapshotSwitch",
        "getPreNodeSnapshotSwitch",
        "toString",
        "",
        "hippy-api_release"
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
.field private final domNodeCacheDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "domNodeCacheDuration"
    .end annotation
.end field

.field private final preNodeSnapshotSwitch:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preNodeSnapshotSwitch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2760

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/hippy/qq/obj/HippyDomConfigBean;->domNodeCacheDuration:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getDomNodeCacheDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/obj/HippyDomConfigBean;->domNodeCacheDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPreNodeSnapshotSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/obj/HippyDomConfigBean;->preNodeSnapshotSwitch:I

    .line 2
    .line 3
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
    const-string/jumbo v1, "HippyDomConfigBean(preNodeSnapshotSwitch="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/hippy/qq/obj/HippyDomConfigBean;->preNodeSnapshotSwitch:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", domNodeCacheDuration="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/hippy/qq/obj/HippyDomConfigBean;->domNodeCacheDuration:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x29

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
