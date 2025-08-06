.class public final LNS_MOBILE_COMM_CONF/MobileCommConf;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_new_mobile_global_conf:LNS_MOBILE_COMM_CONF/NewMobileGlobalConf;

.field static cache_new_mobile_user_conf:LNS_MOBILE_COMM_CONF/NewMobileUserConf;

.field static cache_vecAppList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public maxScanNum:I

.field public new_mobile_global_conf:LNS_MOBILE_COMM_CONF/NewMobileGlobalConf;

.field public new_mobile_user_conf:LNS_MOBILE_COMM_CONF/NewMobileUserConf;

.field public vecAppList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_COMM_CONF/NewMobileGlobalConf;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_COMM_CONF/NewMobileGlobalConf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_COMM_CONF/MobileCommConf;->cache_new_mobile_global_conf:LNS_MOBILE_COMM_CONF/NewMobileGlobalConf;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_COMM_CONF/NewMobileUserConf;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_COMM_CONF/NewMobileUserConf;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_COMM_CONF/MobileCommConf;->cache_new_mobile_user_conf:LNS_MOBILE_COMM_CONF/NewMobileUserConf;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_COMM_CONF/MobileCommConf;->cache_vecAppList:Ljava/util/ArrayList;

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_COMM_CONF/MobileCommConf;->new_mobile_global_conf:LNS_MOBILE_COMM_CONF/NewMobileGlobalConf;

    .line 3
    iput-object v0, p0, LNS_MOBILE_COMM_CONF/MobileCommConf;->new_mobile_user_conf:LNS_MOBILE_COMM_CONF/NewMobileUserConf;

    .line 4
    iput-object v0, p0, LNS_MOBILE_COMM_CONF/MobileCommConf;->vecAppList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LNS_MOBILE_COMM_CONF/MobileCommConf;->maxScanNum:I

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_COMM_CONF/NewMobileGlobalConf;LNS_MOBILE_COMM_CONF/NewMobileUserConf;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_COMM_CONF/NewMobileGlobalConf;",
            "LNS_MOBILE_COMM_CONF/NewMobileUserConf;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LNS_MOBILE_COMM_CONF/MobileCommConf;->new_mobile_global_conf:LNS_MOBILE_COMM_CONF/NewMobileGlobalConf;

    .line 8
    iput-object p2, p0, LNS_MOBILE_COMM_CONF/MobileCommConf;->new_mobile_user_conf:LNS_MOBILE_COMM_CONF/NewMobileUserConf;

    .line 9
    iput-object p3, p0, LNS_MOBILE_COMM_CONF/MobileCommConf;->vecAppList:Ljava/util/ArrayList;

    .line 10
    iput p4, p0, LNS_MOBILE_COMM_CONF/MobileCommConf;->maxScanNum:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_COMM_CONF/MobileCommConf;->cache_new_mobile_global_conf:LNS_MOBILE_COMM_CONF/NewMobileGlobalConf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LNS_MOBILE_COMM_CONF/NewMobileGlobalConf;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_COMM_CONF/MobileCommConf;->new_mobile_global_conf:LNS_MOBILE_COMM_CONF/NewMobileGlobalConf;

    .line 11
    .line 12
    sget-object v0, LNS_MOBILE_COMM_CONF/MobileCommConf;->cache_new_mobile_user_conf:LNS_MOBILE_COMM_CONF/NewMobileUserConf;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LNS_MOBILE_COMM_CONF/NewMobileUserConf;

    .line 20
    .line 21
    iput-object v0, p0, LNS_MOBILE_COMM_CONF/MobileCommConf;->new_mobile_user_conf:LNS_MOBILE_COMM_CONF/NewMobileUserConf;

    .line 22
    .line 23
    sget-object v0, LNS_MOBILE_COMM_CONF/MobileCommConf;->cache_vecAppList:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object v0, p0, LNS_MOBILE_COMM_CONF/MobileCommConf;->vecAppList:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget v0, p0, LNS_MOBILE_COMM_CONF/MobileCommConf;->maxScanNum:I

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, LNS_MOBILE_COMM_CONF/MobileCommConf;->maxScanNum:I

    .line 42
    .line 43
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_COMM_CONF/MobileCommConf;->new_mobile_global_conf:LNS_MOBILE_COMM_CONF/NewMobileGlobalConf;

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
    iget-object v0, p0, LNS_MOBILE_COMM_CONF/MobileCommConf;->new_mobile_user_conf:LNS_MOBILE_COMM_CONF/NewMobileUserConf;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_MOBILE_COMM_CONF/MobileCommConf;->vecAppList:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget v0, p0, LNS_MOBILE_COMM_CONF/MobileCommConf;->maxScanNum:I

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
