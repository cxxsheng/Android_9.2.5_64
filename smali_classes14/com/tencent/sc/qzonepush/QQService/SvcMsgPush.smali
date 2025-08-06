.class public final Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_vecMsgInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cMore:B

.field public iUnread:I

.field public vecMsgInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->cMore:B

    .line 3
    iput v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->iUnread:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->vecMsgInfos:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(BILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BI",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-byte p1, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->cMore:B

    .line 7
    iput p2, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->iUnread:I

    .line 8
    iput-object p3, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->vecMsgInfos:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.sc.qzonepush.QQService.SvcMsgPush"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

.method public display(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-byte p1, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->cMore:B

    .line 7
    .line 8
    const-string/jumbo p2, "cMore"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->iUnread:I

    .line 15
    .line 16
    const-string/jumbo p2, "iUnread"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->vecMsgInfos:Ljava/util/ArrayList;

    .line 23
    .line 24
    const-string/jumbo p2, "vecMsgInfos"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Collection;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;

    .line 2
    .line 3
    iget-byte v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->cMore:B

    .line 4
    .line 5
    iget-byte v1, p1, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->cMore:B

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qq/taf/jce/JceUtil;->equals(BB)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->iUnread:I

    .line 14
    .line 15
    iget v1, p1, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->iUnread:I

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->vecMsgInfos:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->vecMsgInfos:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    return p1
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->cMore:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-byte v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->cMore:B

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->iUnread:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->iUnread:I

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->cache_vecMsgInfos:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->cache_vecMsgInfos:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->cache_vecMsgInfos:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->cache_vecMsgInfos:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->vecMsgInfos:Ljava/util/ArrayList;

    .line 50
    .line 51
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->cMore:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->iUnread:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgPush;->vecMsgInfos:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
