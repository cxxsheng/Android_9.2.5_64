.class public final Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_TranslatedText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;


# instance fields
.field public Code:I

.field public Msg:Ljava/lang/String;

.field public TranslatedText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;

    .line 3
    .line 4
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextRsp;->cache_TranslatedText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;

    .line 5
    .line 6
    new-instance v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;

    .line 7
    .line 8
    invoke-direct {v0}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextRsp;->cache_TranslatedText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;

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

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextRsp;->Code:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextRsp;->Msg:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextRsp;->TranslatedText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextRsp;->Code:I

    .line 7
    iput-object p2, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextRsp;->Msg:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextRsp;->TranslatedText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextRsp;->Code:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextRsp;->Code:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextRsp;->Msg:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextRsp;->cache_TranslatedText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([Lcom/qq/taf/jce/JceStruct;IZ)[Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;

    .line 25
    .line 26
    iput-object p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextRsp;->TranslatedText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;

    .line 27
    .line 28
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextRsp;->Code:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextRsp;->Msg:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextRsp;->TranslatedText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
