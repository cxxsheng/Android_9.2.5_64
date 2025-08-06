.class public Lcom/tencent/tavsticker/model/TAVStickerTextItem;
.super Lcom/tencent/tavsticker/model/TAVStickerLayerItem;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/tavsticker/model/TAVStickerTextItem;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TAVStickerTextItem"


# instance fields
.field private assetFontPath:Ljava/lang/String;

.field private defaultColor:I

.field private defaultText:Ljava/lang/String;

.field private fontFamily:Ljava/lang/String;

.field private fontPath:Ljava/lang/String;

.field private fontStyle:Ljava/lang/String;

.field private maxLength:I

.field private text:Ljava/lang/String;

.field private textColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavsticker/model/TAVStickerTextItem$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavsticker/model/TAVStickerTextItem$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->text:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultText:Ljava/lang/String;

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->maxLength:I

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->textColor:I

    const/high16 v1, -0x1000000

    .line 6
    iput v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultColor:I

    .line 7
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontPath:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->assetFontPath:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontFamily:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontStyle:Ljava/lang/String;

    const/4 v0, 0x3

    .line 11
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerType:I

    .line 12
    invoke-direct {p0}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->init()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;-><init>()V

    const-string/jumbo v0, ""

    .line 25
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->text:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultText:Ljava/lang/String;

    const/4 v1, -0x1

    .line 27
    iput v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->maxLength:I

    const/4 v1, 0x0

    .line 28
    iput v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->textColor:I

    const/high16 v1, -0x1000000

    .line 29
    iput v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultColor:I

    .line 30
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontPath:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->assetFontPath:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontFamily:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontStyle:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerIndex:I

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerName:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerType:I

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->text:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultText:Ljava/lang/String;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->maxLength:I

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->textColor:I

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultColor:I

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontPath:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->assetFontPath:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/libpag/PAGLayer;)V
    .locals 1

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;-><init>(Lorg/libpag/PAGLayer;)V

    const-string/jumbo p1, ""

    .line 14
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->text:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultText:Ljava/lang/String;

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->maxLength:I

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->textColor:I

    const/high16 v0, -0x1000000

    .line 18
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultColor:I

    .line 19
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontPath:Ljava/lang/String;

    .line 20
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->assetFontPath:Ljava/lang/String;

    .line 21
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontFamily:Ljava/lang/String;

    .line 22
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontStyle:Ljava/lang/String;

    .line 23
    invoke-direct {p0}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->init()V

    return-void
.end method

.method private getPagFont()Lorg/libpag/PAGFont;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/tavsticker/core/TAVFontManager;->getInstance()Lcom/tencent/tavsticker/core/TAVFontManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontPath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/tavsticker/core/TAVFontManager;->fontWithPath(Ljava/lang/String;)Lorg/libpag/PAGFont;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->assetFontPath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/tavsticker/core/TAVFontManager;->getInstance()Lcom/tencent/tavsticker/core/TAVFontManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lcom/tencent/tavsticker/TAVStickerHelper;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->assetFontPath:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tavsticker/core/TAVFontManager;->fontWithAssetPath(Landroid/content/Context;Ljava/lang/String;)Lorg/libpag/PAGFont;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    return-object v0
.end method

.method private init()V
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->text:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultText:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->maxLength:I

    .line 10
    .line 11
    const/high16 v1, -0x1000000

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultColor:I

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontPath:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontFamily:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontStyle:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAssetFontPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->assetFontPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getDefaultText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFontFamily()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getPagFont()Lorg/libpag/PAGFont;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lorg/libpag/PAGFont;->fontFamily:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontFamily:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method

.method public getFontPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFontStyle()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getPagFont()Lorg/libpag/PAGFont;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lorg/libpag/PAGFont;->fontStyle:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontStyle:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method

.method public getMaxLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->maxLength:I

    .line 2
    .line 3
    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->textColor:I

    .line 2
    .line 3
    return v0
.end method

.method public setAssetFontPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->assetFontPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDefaultColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setDefaultText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFontFamily(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontFamily:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFontPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFontStyle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontStyle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->maxLength:I

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->textColor:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TAVStickerTextItem {layerIndex : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerIndex:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", layerName : "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", layerType : "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerType:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", text : "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->text:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", defaultText : "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultText:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", maxLength : "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->maxLength:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", textColor : "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->textColor:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", defaultColor : "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultColor:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", fontPath : "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontPath:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", assetFontPath : "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->assetFontPath:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", fontFamily : "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontFamily:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", fontStyle : "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontStyle:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "}"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method

.method public updateData(Lcom/tencent/tavsticker/model/TAVStickerTextItem;)Lcom/tencent/tavsticker/model/TAVStickerTextItem;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->text:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->text:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultText:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultText:Ljava/lang/String;

    .line 10
    .line 11
    iget v0, p1, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->maxLength:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->maxLength:I

    .line 14
    .line 15
    iget v0, p1, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->textColor:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->textColor:I

    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultColor:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultColor:I

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontPath:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontPath:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->assetFontPath:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->assetFontPath:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontFamily:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontFamily:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontStyle:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontStyle:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget p2, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerIndex:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerName:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    move-object p2, v0

    .line 14
    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerType:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->text:Ljava/lang/String;

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    move-object p2, v0

    .line 27
    :cond_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultText:Ljava/lang/String;

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    move-object p2, v0

    .line 35
    :cond_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget p2, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->maxLength:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    iget p2, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->textColor:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    iget p2, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->defaultColor:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->fontPath:Ljava/lang/String;

    .line 54
    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    move-object p2, v0

    .line 58
    :cond_3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->assetFontPath:Ljava/lang/String;

    .line 62
    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move-object v0, p2

    .line 67
    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
