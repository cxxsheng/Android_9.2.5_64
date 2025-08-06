.class public final LUserGrowth/stRedDotRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_menu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stRedDotMenu;",
            ">;"
        }
    .end annotation
.end field

.field static cache_newsReddot:LUserGrowth/stNewsRedDot;

.field static cache_notificationReddot:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stNotificationRedDot;",
            ">;"
        }
    .end annotation
.end field

.field static cache_reddotAction:I

.field static cache_user:LUserGrowth/stSimpleMetaPerson;


# instance fields
.field public menu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stRedDotMenu;",
            ">;"
        }
    .end annotation
.end field

.field public newsReddot:LUserGrowth/stNewsRedDot;

.field public notificationReddot:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stNotificationRedDot;",
            ">;"
        }
    .end annotation
.end field

.field public reddotAction:I

.field public user:LUserGrowth/stSimpleMetaPerson;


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
    sput-object v0, LUserGrowth/stRedDotRsp;->cache_notificationReddot:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LUserGrowth/stNotificationRedDot;

    .line 9
    .line 10
    invoke-direct {v0}, LUserGrowth/stNotificationRedDot;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LUserGrowth/stRedDotRsp;->cache_notificationReddot:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, LUserGrowth/stNewsRedDot;

    .line 19
    .line 20
    invoke-direct {v0}, LUserGrowth/stNewsRedDot;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LUserGrowth/stRedDotRsp;->cache_newsReddot:LUserGrowth/stNewsRedDot;

    .line 24
    .line 25
    new-instance v0, LUserGrowth/stSimpleMetaPerson;

    .line 26
    .line 27
    invoke-direct {v0}, LUserGrowth/stSimpleMetaPerson;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LUserGrowth/stRedDotRsp;->cache_user:LUserGrowth/stSimpleMetaPerson;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LUserGrowth/stRedDotRsp;->cache_menu:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, LUserGrowth/stRedDotMenu;

    .line 40
    .line 41
    invoke-direct {v0}, LUserGrowth/stRedDotMenu;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v1, LUserGrowth/stRedDotRsp;->cache_menu:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LUserGrowth/stRedDotRsp;->reddotAction:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LUserGrowth/stRedDotRsp;->notificationReddot:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, LUserGrowth/stRedDotRsp;->newsReddot:LUserGrowth/stNewsRedDot;

    .line 5
    iput-object v0, p0, LUserGrowth/stRedDotRsp;->user:LUserGrowth/stSimpleMetaPerson;

    .line 6
    iput-object v0, p0, LUserGrowth/stRedDotRsp;->menu:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;LUserGrowth/stNewsRedDot;LUserGrowth/stSimpleMetaPerson;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stNotificationRedDot;",
            ">;",
            "LUserGrowth/stNewsRedDot;",
            "LUserGrowth/stSimpleMetaPerson;",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stRedDotMenu;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, LUserGrowth/stRedDotRsp;->reddotAction:I

    .line 9
    iput-object p2, p0, LUserGrowth/stRedDotRsp;->notificationReddot:Ljava/util/ArrayList;

    .line 10
    iput-object p3, p0, LUserGrowth/stRedDotRsp;->newsReddot:LUserGrowth/stNewsRedDot;

    .line 11
    iput-object p4, p0, LUserGrowth/stRedDotRsp;->user:LUserGrowth/stSimpleMetaPerson;

    .line 12
    iput-object p5, p0, LUserGrowth/stRedDotRsp;->menu:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LUserGrowth/stRedDotRsp;->reddotAction:I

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
    iput v0, p0, LUserGrowth/stRedDotRsp;->reddotAction:I

    .line 9
    .line 10
    sget-object v0, LUserGrowth/stRedDotRsp;->cache_notificationReddot:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, LUserGrowth/stRedDotRsp;->notificationReddot:Ljava/util/ArrayList;

    .line 20
    .line 21
    sget-object v0, LUserGrowth/stRedDotRsp;->cache_newsReddot:LUserGrowth/stNewsRedDot;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LUserGrowth/stNewsRedDot;

    .line 29
    .line 30
    iput-object v0, p0, LUserGrowth/stRedDotRsp;->newsReddot:LUserGrowth/stNewsRedDot;

    .line 31
    .line 32
    sget-object v0, LUserGrowth/stRedDotRsp;->cache_user:LUserGrowth/stSimpleMetaPerson;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LUserGrowth/stSimpleMetaPerson;

    .line 40
    .line 41
    iput-object v0, p0, LUserGrowth/stRedDotRsp;->user:LUserGrowth/stSimpleMetaPerson;

    .line 42
    .line 43
    sget-object v0, LUserGrowth/stRedDotRsp;->cache_menu:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    iput-object p1, p0, LUserGrowth/stRedDotRsp;->menu:Ljava/util/ArrayList;

    .line 53
    .line 54
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LUserGrowth/stRedDotRsp;->reddotAction:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LUserGrowth/stRedDotRsp;->notificationReddot:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LUserGrowth/stRedDotRsp;->newsReddot:LUserGrowth/stNewsRedDot;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LUserGrowth/stRedDotRsp;->user:LUserGrowth/stSimpleMetaPerson;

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
    iget-object v0, p0, LUserGrowth/stRedDotRsp;->menu:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method
