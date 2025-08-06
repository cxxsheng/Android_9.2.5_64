.class public final Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_additionalFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public additionalFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public id:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public packageMd5:Ljava/lang/String;

.field public packageUrl:Ljava/lang/String;

.field public thumbMd5:Ljava/lang/String;

.field public thumbUrl:Ljava/lang/String;

.field public type:I

.field public updateTime:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->cache_additionalFields:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->name:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->type:I

    .line 5
    iput-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->thumbUrl:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->thumbMd5:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->packageUrl:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->packageMd5:Ljava/lang/String;

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->additionalFields:Ljava/util/Map;

    .line 10
    iput v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->updateTime:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-object p1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->id:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->name:Ljava/lang/String;

    .line 14
    iput p3, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->type:I

    .line 15
    iput-object p4, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->thumbUrl:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->thumbMd5:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->packageUrl:Ljava/lang/String;

    .line 18
    iput-object p7, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->packageMd5:Ljava/lang/String;

    .line 19
    iput-object p8, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->additionalFields:Ljava/util/Map;

    .line 20
    iput p9, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->updateTime:I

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
    iput-object v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->id:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->type:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->type:I

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->thumbUrl:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->thumbMd5:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->packageUrl:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->packageMd5:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v1, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->cache_additionalFields:Ljava/util/Map;

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/Map;

    .line 60
    .line 61
    iput-object v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->additionalFields:Ljava/util/Map;

    .line 62
    .line 63
    iget v1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->updateTime:I

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->updateTime:I

    .line 72
    .line 73
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->id:Ljava/lang/String;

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
    iget-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->name:Ljava/lang/String;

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
    iget v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->type:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->thumbUrl:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->thumbMd5:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->packageUrl:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->packageMd5:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->additionalFields:Ljava/util/Map;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    iget v0, p0, Lcamera/PLAYSHOW_MATERIALS_GENERAL_DATASTRUCT/PSMetaMaterial;->updateTime:I

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
