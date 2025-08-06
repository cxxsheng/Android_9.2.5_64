.class public final Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_SouceLanguageText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

.field static cache_TargetLanguages:[Ljava/lang/String;


# instance fields
.field public SouceLanguageText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

.field public SourceLanguage:Ljava/lang/String;

.field public TargetLanguages:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

    .line 3
    .line 4
    sput-object v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextReq;->cache_SouceLanguageText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

    .line 5
    .line 6
    new-instance v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

    .line 7
    .line 8
    invoke-direct {v1}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextReq;->cache_SouceLanguageText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v1, v2, v3

    .line 15
    .line 16
    new-array v0, v0, [Ljava/lang/String;

    .line 17
    .line 18
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextReq;->cache_TargetLanguages:[Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    aput-object v1, v0, v3

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextReq;->SouceLanguageText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextReq;->SourceLanguage:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextReq;->TargetLanguages:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextReq;->SouceLanguageText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

    .line 7
    iput-object p2, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextReq;->SourceLanguage:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextReq;->TargetLanguages:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextReq;->cache_SouceLanguageText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read([Lcom/qq/taf/jce/JceStruct;IZ)[Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

    .line 9
    .line 10
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextReq;->SouceLanguageText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextReq;->SourceLanguage:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextReq;->cache_TargetLanguages:[Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([Ljava/lang/String;IZ)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextReq;->TargetLanguages:[Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextReq;->SouceLanguageText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextReq;->SourceLanguage:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextReq;->TargetLanguages:[Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method
