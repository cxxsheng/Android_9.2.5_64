.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility$DeviceLib;,
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility$VideoCodec;,
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility$SuperResolution;
    }
.end annotation


# instance fields
.field public device_lib:Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility$DeviceLib;

.field public super_resolution:Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility$SuperResolution;

.field public video_codec:Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility$VideoCodec;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isH264()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;->video_codec:Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility$VideoCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility$VideoCodec;->codec:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method public isH265()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;->video_codec:Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility$VideoCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility$VideoCodec;->codec:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public isHardDecode()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;->video_codec:Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility$VideoCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility$VideoCodec;->decode:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method public isSoftDecode()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility;->video_codec:Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility$VideoCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGModelAbility$VideoCodec;->decode:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method
