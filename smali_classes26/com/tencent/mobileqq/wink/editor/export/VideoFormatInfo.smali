.class public final Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u0012\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001\u001dBC\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\u0004\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0006\u001a\u0004\u0008\n\u0010\u0008R\u0017\u0010\u000b\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008R\u0017\u0010\r\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0006\u001a\u0004\u0008\u000e\u0010\u0008R\u0017\u0010\u000f\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0006\u001a\u0004\u0008\u0010\u0010\u0008R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0013\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\u0019\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;",
        "Ljava/io/Serializable;",
        "",
        "toString",
        "",
        "colorStandard",
        "I",
        "getColorStandard",
        "()I",
        "colorTransfer",
        "getColorTransfer",
        "profile",
        "getProfile",
        "level",
        "getLevel",
        "bitrate",
        "getBitrate",
        "",
        "hdrStaticInfo",
        "[B",
        "getHdrStaticInfo",
        "()[B",
        "hdr10PlusInfo",
        "getHdr10PlusInfo",
        "",
        "isHdrVideo",
        "()Z",
        "<init>",
        "(IIIII[B[B)V",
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


# instance fields
.field private final bitrate:I

.field private final colorStandard:I

.field private final colorTransfer:I

.field private final hdr10PlusInfo:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final hdrStaticInfo:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final level:I

.field private final profile:I


# direct methods
.method public constructor <init>(IIIII[B[B)V
    .locals 0
    .param p6    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->colorStandard:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->colorTransfer:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->profile:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->level:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->bitrate:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->hdrStaticInfo:[B

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->hdr10PlusInfo:[B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getBitrate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->bitrate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getColorStandard()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->colorStandard:I

    .line 2
    .line 3
    return v0
.end method

.method public final getColorTransfer()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->colorTransfer:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHdr10PlusInfo()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->hdr10PlusInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHdrStaticInfo()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->hdrStaticInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->level:I

    .line 2
    .line 3
    return v0
.end method

.method public final getProfile()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->profile:I

    .line 2
    .line 3
    return v0
.end method

.method public final isHdrVideo()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->colorStandard:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->colorStandard:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->colorTransfer:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->profile:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->level:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->bitrate:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->hdrStaticInfo:[B

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;->hdr10PlusInfo:[B

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v8, "VideoFormatInfo(colorStandard="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ", colorTransfer="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ", profile="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ", level="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ", bitrate="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ", hdrStaticInfo="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, ", hdr10PlusInfo="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, ")"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
