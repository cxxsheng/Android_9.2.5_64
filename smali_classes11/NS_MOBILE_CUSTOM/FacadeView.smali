.class public final LNS_MOBILE_CUSTOM/FacadeView;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stFileInfo:LNS_MOBILE_CUSTOM/CustomFileInfo;

.field static cache_stProfileRect:LNS_MOBILE_CUSTOM/ProfileRect;

.field static cache_vecConfRect:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CUSTOM/ConfigRect;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iNeedProfileAdjust:I

.field public stFileInfo:LNS_MOBILE_CUSTOM/CustomFileInfo;

.field public stProfileRect:LNS_MOBILE_CUSTOM/ProfileRect;

.field public vecConfRect:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CUSTOM/ConfigRect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_CUSTOM/CustomFileInfo;Ljava/util/ArrayList;LNS_MOBILE_CUSTOM/ProfileRect;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_CUSTOM/CustomFileInfo;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CUSTOM/ConfigRect;",
            ">;",
            "LNS_MOBILE_CUSTOM/ProfileRect;",
            "I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput-object p1, p0, LNS_MOBILE_CUSTOM/FacadeView;->stFileInfo:LNS_MOBILE_CUSTOM/CustomFileInfo;

    .line 4
    iput-object p2, p0, LNS_MOBILE_CUSTOM/FacadeView;->vecConfRect:Ljava/util/ArrayList;

    .line 5
    iput-object p3, p0, LNS_MOBILE_CUSTOM/FacadeView;->stProfileRect:LNS_MOBILE_CUSTOM/ProfileRect;

    .line 6
    iput p4, p0, LNS_MOBILE_CUSTOM/FacadeView;->iNeedProfileAdjust:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_CUSTOM/FacadeView;->cache_stFileInfo:LNS_MOBILE_CUSTOM/CustomFileInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LNS_MOBILE_CUSTOM/CustomFileInfo;

    .line 6
    .line 7
    invoke-direct {v0}, LNS_MOBILE_CUSTOM/CustomFileInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LNS_MOBILE_CUSTOM/FacadeView;->cache_stFileInfo:LNS_MOBILE_CUSTOM/CustomFileInfo;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LNS_MOBILE_CUSTOM/FacadeView;->cache_stFileInfo:LNS_MOBILE_CUSTOM/CustomFileInfo;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LNS_MOBILE_CUSTOM/CustomFileInfo;

    .line 20
    .line 21
    iput-object v0, p0, LNS_MOBILE_CUSTOM/FacadeView;->stFileInfo:LNS_MOBILE_CUSTOM/CustomFileInfo;

    .line 22
    .line 23
    sget-object v0, LNS_MOBILE_CUSTOM/FacadeView;->cache_vecConfRect:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, LNS_MOBILE_CUSTOM/FacadeView;->cache_vecConfRect:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v0, LNS_MOBILE_CUSTOM/ConfigRect;

    .line 35
    .line 36
    invoke-direct {v0}, LNS_MOBILE_CUSTOM/ConfigRect;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v2, LNS_MOBILE_CUSTOM/FacadeView;->cache_vecConfRect:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object v0, LNS_MOBILE_CUSTOM/FacadeView;->cache_vecConfRect:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    iput-object v0, p0, LNS_MOBILE_CUSTOM/FacadeView;->vecConfRect:Ljava/util/ArrayList;

    .line 54
    .line 55
    sget-object v0, LNS_MOBILE_CUSTOM/FacadeView;->cache_stProfileRect:LNS_MOBILE_CUSTOM/ProfileRect;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    new-instance v0, LNS_MOBILE_CUSTOM/ProfileRect;

    .line 60
    .line 61
    invoke-direct {v0}, LNS_MOBILE_CUSTOM/ProfileRect;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, LNS_MOBILE_CUSTOM/FacadeView;->cache_stProfileRect:LNS_MOBILE_CUSTOM/ProfileRect;

    .line 65
    .line 66
    :cond_2
    sget-object v0, LNS_MOBILE_CUSTOM/FacadeView;->cache_stProfileRect:LNS_MOBILE_CUSTOM/ProfileRect;

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LNS_MOBILE_CUSTOM/ProfileRect;

    .line 74
    .line 75
    iput-object v0, p0, LNS_MOBILE_CUSTOM/FacadeView;->stProfileRect:LNS_MOBILE_CUSTOM/ProfileRect;

    .line 76
    .line 77
    iget v0, p0, LNS_MOBILE_CUSTOM/FacadeView;->iNeedProfileAdjust:I

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, LNS_MOBILE_CUSTOM/FacadeView;->iNeedProfileAdjust:I

    .line 85
    .line 86
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FacadeView;->stFileInfo:LNS_MOBILE_CUSTOM/CustomFileInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FacadeView;->vecConfRect:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_MOBILE_CUSTOM/FacadeView;->stProfileRect:LNS_MOBILE_CUSTOM/ProfileRect;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget v0, p0, LNS_MOBILE_CUSTOM/FacadeView;->iNeedProfileAdjust:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
