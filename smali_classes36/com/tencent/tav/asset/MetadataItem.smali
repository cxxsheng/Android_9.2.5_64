.class public Lcom/tencent/tav/asset/MetadataItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/asset/MetadataItem$MutableMetadataItem;
    }
.end annotation


# instance fields
.field protected dataType:Ljava/lang/String;

.field private dataValue:[B

.field private dateValue:Ljava/util/Date;

.field protected duration:Lcom/tencent/tav/coremedia/CMTime;

.field protected extendedLanguageTag:Ljava/lang/String;

.field protected identifier:Ljava/lang/String;

.field protected locale:Ljava/util/Locale;

.field private numberValue:Ljava/lang/Integer;

.field private startDate:Ljava/util/Date;

.field private stringValue:Ljava/lang/String;

.field protected time:Lcom/tencent/tav/coremedia/CMTime;

.field protected value:Ljava/lang/Object;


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
.method public getDataType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/MetadataItem;->dataType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/MetadataItem;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtendedLanguageTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/MetadataItem;->extendedLanguageTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/MetadataItem;->identifier:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/MetadataItem;->locale:Ljava/util/Locale;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/MetadataItem;->time:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/asset/MetadataItem;->value:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
