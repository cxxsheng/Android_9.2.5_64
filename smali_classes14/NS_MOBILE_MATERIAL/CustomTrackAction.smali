.class public final LNS_MOBILE_MATERIAL/CustomTrackAction;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_ExtendInfo:Ljava/util/Map;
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
.field public Button:Ljava/lang/String;

.field public ExtendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ID:Ljava/lang/String;

.field public Name:Ljava/lang/String;

.field public Type:I

.field public Url:Ljava/lang/String;

.field public is_block:I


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
    sput-object v0, LNS_MOBILE_MATERIAL/CustomTrackAction;->cache_ExtendInfo:Ljava/util/Map;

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
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->ID:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->Type:I

    .line 4
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->Name:Ljava/lang/String;

    .line 5
    iput v1, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->is_block:I

    .line 6
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->Url:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->Button:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->ExtendInfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->ID:Ljava/lang/String;

    .line 11
    iput p2, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->Type:I

    .line 12
    iput-object p3, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->Name:Ljava/lang/String;

    .line 13
    iput p4, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->is_block:I

    .line 14
    iput-object p5, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->Url:Ljava/lang/String;

    .line 15
    iput-object p6, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->Button:Ljava/lang/String;

    .line 16
    iput-object p7, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->ExtendInfo:Ljava/util/Map;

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
    iput-object v1, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->ID:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->Type:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->Type:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->Name:Ljava/lang/String;

    .line 23
    .line 24
    iget v1, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->is_block:I

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->is_block:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->Url:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->Button:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v1, LNS_MOBILE_MATERIAL/CustomTrackAction;->cache_ExtendInfo:Ljava/util/Map;

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/util/Map;

    .line 55
    .line 56
    iput-object p1, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->ExtendInfo:Ljava/util/Map;

    .line 57
    .line 58
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->ID:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->Type:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->Name:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v0, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->is_block:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->Url:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->Button:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->ExtendInfo:Ljava/util/Map;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void
.end method
