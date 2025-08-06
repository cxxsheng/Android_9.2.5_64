.class synthetic Lcom/tencent/tav/core/AssetImageGenerator$1;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/core/AssetImageGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$tencent$tav$core$AssetImageGenerator$ApertureMode:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;->values()[Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/tav/core/AssetImageGenerator$1;->$SwitchMap$com$tencent$tav$core$AssetImageGenerator$ApertureMode:[I

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;->aspectFit:Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    :try_start_1
    sget-object v0, Lcom/tencent/tav/core/AssetImageGenerator$1;->$SwitchMap$com$tencent$tav$core$AssetImageGenerator$ApertureMode:[I

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;->aspectFill:Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    :try_start_2
    sget-object v0, Lcom/tencent/tav/core/AssetImageGenerator$1;->$SwitchMap$com$tencent$tav$core$AssetImageGenerator$ApertureMode:[I

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;->scaleToFit:Lcom/tencent/tav/core/AssetImageGenerator$ApertureMode;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x3

    .line 39
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    :catch_2
    return-void
.end method
