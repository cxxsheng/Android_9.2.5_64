.class public final Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_TranslatedText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;


# instance fields
.field public Language:Ljava/lang/String;

.field public TranslatedText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

    .line 3
    .line 4
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;->cache_TranslatedText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

    .line 5
    .line 6
    new-instance v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

    .line 7
    .line 8
    invoke-direct {v0}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;->cache_TranslatedText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;->Language:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;->TranslatedText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;->Language:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;->TranslatedText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;->Language:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;->cache_TranslatedText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([Lcom/qq/taf/jce/JceStruct;IZ)[Lcom/qq/taf/jce/JceStruct;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

    .line 16
    .line 17
    iput-object p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;->TranslatedText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

    .line 18
    .line 19
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;->Language:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;->TranslatedText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
