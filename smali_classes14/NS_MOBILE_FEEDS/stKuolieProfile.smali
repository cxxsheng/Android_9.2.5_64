.class public final LNS_MOBILE_FEEDS/stKuolieProfile;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_user:LNS_MOBILE_FEEDS/s_user;


# instance fields
.field public CommOpmask2:I

.field public CommOpmask3:I

.field public FeedsCount:I

.field public extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public user:LNS_MOBILE_FEEDS/s_user;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_user;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_user;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/stKuolieProfile;->cache_user:LNS_MOBILE_FEEDS/s_user;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/stKuolieProfile;->cache_extendinfo:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->user:LNS_MOBILE_FEEDS/s_user;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->CommOpmask2:I

    .line 4
    iput v1, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->FeedsCount:I

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->extendinfo:Ljava/util/Map;

    .line 6
    iput v1, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->CommOpmask3:I

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_FEEDS/s_user;IILjava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_FEEDS/s_user;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->user:LNS_MOBILE_FEEDS/s_user;

    .line 9
    iput p2, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->CommOpmask2:I

    .line 10
    iput p3, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->FeedsCount:I

    .line 11
    iput-object p4, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->extendinfo:Ljava/util/Map;

    .line 12
    iput p5, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->CommOpmask3:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/stKuolieProfile;->cache_user:LNS_MOBILE_FEEDS/s_user;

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
    check-cast v0, LNS_MOBILE_FEEDS/s_user;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->user:LNS_MOBILE_FEEDS/s_user;

    .line 11
    .line 12
    iget v0, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->CommOpmask2:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->CommOpmask2:I

    .line 20
    .line 21
    iget v0, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->FeedsCount:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->FeedsCount:I

    .line 29
    .line 30
    sget-object v0, LNS_MOBILE_FEEDS/stKuolieProfile;->cache_extendinfo:Ljava/util/Map;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Map;

    .line 38
    .line 39
    iput-object v0, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->extendinfo:Ljava/util/Map;

    .line 40
    .line 41
    iget v0, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->CommOpmask3:I

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->CommOpmask3:I

    .line 49
    .line 50
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->user:LNS_MOBILE_FEEDS/s_user;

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
    iget v0, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->CommOpmask2:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->FeedsCount:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->extendinfo:Ljava/util/Map;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget v0, p0, LNS_MOBILE_FEEDS/stKuolieProfile;->CommOpmask3:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
