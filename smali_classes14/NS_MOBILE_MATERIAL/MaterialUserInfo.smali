.class public final LNS_MOBILE_MATERIAL/MaterialUserInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_iSwitchState:I

.field static cache_stCurrentItem:LNS_MOBILE_MATERIAL/MaterialUserItem;

.field static cache_vecHistoryItem:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/MaterialUserItem;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecUserItem:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/MaterialUserItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iSwitchState:I

.field public stCurrentItem:LNS_MOBILE_MATERIAL/MaterialUserItem;

.field public vecHistoryItem:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/MaterialUserItem;",
            ">;"
        }
    .end annotation
.end field

.field public vecUserItem:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/MaterialUserItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->cache_vecUserItem:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialUserItem;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialUserItem;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_MATERIAL/MaterialUserInfo;->cache_vecUserItem:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->cache_vecHistoryItem:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialUserItem;

    .line 26
    .line 27
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialUserItem;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, LNS_MOBILE_MATERIAL/MaterialUserInfo;->cache_vecHistoryItem:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    sput v0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->cache_iSwitchState:I

    .line 37
    .line 38
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialUserItem;

    .line 39
    .line 40
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialUserItem;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->cache_stCurrentItem:LNS_MOBILE_MATERIAL/MaterialUserItem;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->vecUserItem:Ljava/util/ArrayList;

    .line 3
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->vecHistoryItem:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->iSwitchState:I

    .line 5
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->stCurrentItem:LNS_MOBILE_MATERIAL/MaterialUserItem;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ILNS_MOBILE_MATERIAL/MaterialUserItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/MaterialUserItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/MaterialUserItem;",
            ">;I",
            "LNS_MOBILE_MATERIAL/MaterialUserItem;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->vecUserItem:Ljava/util/ArrayList;

    .line 8
    iput-object p2, p0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->vecHistoryItem:Ljava/util/ArrayList;

    .line 9
    iput p3, p0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->iSwitchState:I

    .line 10
    iput-object p4, p0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->stCurrentItem:LNS_MOBILE_MATERIAL/MaterialUserItem;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->cache_vecUserItem:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->vecUserItem:Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object v0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->cache_vecHistoryItem:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v0, p0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->vecHistoryItem:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->iSwitchState:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->iSwitchState:I

    .line 31
    .line 32
    sget-object v0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->cache_stCurrentItem:LNS_MOBILE_MATERIAL/MaterialUserItem;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, LNS_MOBILE_MATERIAL/MaterialUserItem;

    .line 40
    .line 41
    iput-object p1, p0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->stCurrentItem:LNS_MOBILE_MATERIAL/MaterialUserItem;

    .line 42
    .line 43
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->vecUserItem:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->vecHistoryItem:Ljava/util/ArrayList;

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
    iget v0, p0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->iSwitchState:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LNS_MOBILE_MATERIAL/MaterialUserInfo;->stCurrentItem:LNS_MOBILE_MATERIAL/MaterialUserItem;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
