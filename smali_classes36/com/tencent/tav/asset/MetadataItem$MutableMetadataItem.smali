.class public Lcom/tencent/tav/asset/MetadataItem$MutableMetadataItem;
.super Lcom/tencent/tav/asset/MetadataItem;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/asset/MetadataItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MutableMetadataItem"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/asset/MetadataItem;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setDataType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/asset/MetadataItem;->dataType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/asset/MetadataItem;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-void
.end method

.method public setExtendedLanguageTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/asset/MetadataItem;->extendedLanguageTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIdentifier(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/asset/MetadataItem;->identifier:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLocale(Ljava/util/Locale;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/asset/MetadataItem;->locale:Ljava/util/Locale;

    .line 2
    .line 3
    return-void
.end method

.method public setTime(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/asset/MetadataItem;->time:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/asset/MetadataItem;->value:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
