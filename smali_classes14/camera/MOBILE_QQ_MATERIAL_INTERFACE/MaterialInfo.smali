.class public final Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_CoinInfo:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;


# instance fields
.field public CoinInfo:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

.field public IsDiscount:Z

.field public IsHave:Z

.field public ItemID:I

.field public ItemIcon:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

    .line 3
    .line 4
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->cache_CoinInfo:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

    .line 5
    .line 6
    new-instance v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->cache_CoinInfo:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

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
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->ItemID:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->ItemIcon:Ljava/lang/String;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->IsHave:Z

    .line 5
    iput-boolean v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->IsDiscount:Z

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->CoinInfo:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZ[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->ItemID:I

    .line 9
    iput-object p2, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->ItemIcon:Ljava/lang/String;

    .line 10
    iput-boolean p3, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->IsHave:Z

    .line 11
    iput-boolean p4, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->IsDiscount:Z

    .line 12
    iput-object p5, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->CoinInfo:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->ItemID:I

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
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->ItemID:I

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
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->ItemIcon:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->IsHave:Z

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->IsHave:Z

    .line 25
    .line 26
    iget-boolean v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->IsDiscount:Z

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->IsDiscount:Z

    .line 34
    .line 35
    sget-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->cache_CoinInfo:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([Lcom/qq/taf/jce/JceStruct;IZ)[Lcom/qq/taf/jce/JceStruct;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, [Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

    .line 43
    .line 44
    iput-object p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->CoinInfo:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

    .line 45
    .line 46
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->ItemID:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->ItemIcon:Ljava/lang/String;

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
    iget-boolean v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->IsHave:Z

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->IsDiscount:Z

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MaterialInfo;->CoinInfo:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
