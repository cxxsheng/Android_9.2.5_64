.class public final LNS_MOBILE_MAIN_PAGE/mobile_sub_setspecial_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_special:LNS_MOBILE_MAIN_PAGE/s_special;


# instance fields
.field public action:I

.field public special:LNS_MOBILE_MAIN_PAGE/s_special;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_MAIN_PAGE/s_special;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/s_special;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspecial_req;->cache_special:LNS_MOBILE_MAIN_PAGE/s_special;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(ILNS_MOBILE_MAIN_PAGE/s_special;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspecial_req;->action:I

    .line 4
    iput-object p2, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspecial_req;->special:LNS_MOBILE_MAIN_PAGE/s_special;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspecial_req;->action:I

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
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspecial_req;->action:I

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspecial_req;->cache_special:LNS_MOBILE_MAIN_PAGE/s_special;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LNS_MOBILE_MAIN_PAGE/s_special;

    .line 18
    .line 19
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspecial_req;->special:LNS_MOBILE_MAIN_PAGE/s_special;

    .line 20
    .line 21
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspecial_req;->action:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspecial_req;->special:LNS_MOBILE_MAIN_PAGE/s_special;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
