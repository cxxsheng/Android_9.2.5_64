.class public final Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0016\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0005R\u0016\u0010\u0008\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0005R\u0016\u0010\n\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0005R\u0016\u0010\u000e\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0010\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect$a;",
        "Lcom/squareup/wire/Message$Builder;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect;",
        "a",
        "",
        "J",
        "durationUs",
        "b",
        "startOffsetUs",
        "c",
        "endOffsetUs",
        "",
        "d",
        "F",
        "startVolume",
        "e",
        "endVolume",
        "<init>",
        "()V",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public a:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public b:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public c:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public d:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public e:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v10, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect$a;->a:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect$a;->b:J

    .line 6
    .line 7
    iget-wide v5, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect$a;->c:J

    .line 8
    .line 9
    iget v7, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect$a;->d:F

    .line 10
    .line 11
    iget v8, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect$a;->e:F

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    move-object v0, v10

    .line 18
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect;-><init>(JJJFFLokio/ByteString;)V

    .line 19
    .line 20
    .line 21
    return-object v10
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect$a;->a()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
