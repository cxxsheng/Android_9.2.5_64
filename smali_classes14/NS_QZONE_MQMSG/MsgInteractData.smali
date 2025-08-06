.class public final LNS_QZONE_MQMSG/MsgInteractData;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_commentInfo:LNS_QZONE_MQMSG/CommentInfo;

.field static cache_likInfo:LNS_QZONE_MQMSG/LikInfo;

.field static cache_pushInfo:LNS_QZONE_MQMSG/PushInfo;

.field static cache_shareInfo:LNS_QZONE_MQMSG/ShareInfo;

.field static cache_vecButtonInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_QZONE_MQMSG/ButtonInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_viewInfo:LNS_QZONE_MQMSG/ViewInfo;


# instance fields
.field public commentInfo:LNS_QZONE_MQMSG/CommentInfo;

.field public likInfo:LNS_QZONE_MQMSG/LikInfo;

.field public pushInfo:LNS_QZONE_MQMSG/PushInfo;

.field public shareInfo:LNS_QZONE_MQMSG/ShareInfo;

.field public type:I

.field public vecButtonInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_QZONE_MQMSG/ButtonInfo;",
            ">;"
        }
    .end annotation
.end field

.field public viewInfo:LNS_QZONE_MQMSG/ViewInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_QZONE_MQMSG/LikInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_QZONE_MQMSG/LikInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_QZONE_MQMSG/MsgInteractData;->cache_likInfo:LNS_QZONE_MQMSG/LikInfo;

    .line 7
    .line 8
    new-instance v0, LNS_QZONE_MQMSG/CommentInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_QZONE_MQMSG/CommentInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_QZONE_MQMSG/MsgInteractData;->cache_commentInfo:LNS_QZONE_MQMSG/CommentInfo;

    .line 14
    .line 15
    new-instance v0, LNS_QZONE_MQMSG/ShareInfo;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_QZONE_MQMSG/ShareInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_QZONE_MQMSG/MsgInteractData;->cache_shareInfo:LNS_QZONE_MQMSG/ShareInfo;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LNS_QZONE_MQMSG/MsgInteractData;->cache_vecButtonInfo:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, LNS_QZONE_MQMSG/ButtonInfo;

    .line 30
    .line 31
    invoke-direct {v0}, LNS_QZONE_MQMSG/ButtonInfo;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v1, LNS_QZONE_MQMSG/MsgInteractData;->cache_vecButtonInfo:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v0, LNS_QZONE_MQMSG/PushInfo;

    .line 40
    .line 41
    invoke-direct {v0}, LNS_QZONE_MQMSG/PushInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, LNS_QZONE_MQMSG/MsgInteractData;->cache_pushInfo:LNS_QZONE_MQMSG/PushInfo;

    .line 45
    .line 46
    new-instance v0, LNS_QZONE_MQMSG/ViewInfo;

    .line 47
    .line 48
    invoke-direct {v0}, LNS_QZONE_MQMSG/ViewInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, LNS_QZONE_MQMSG/MsgInteractData;->cache_viewInfo:LNS_QZONE_MQMSG/ViewInfo;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_QZONE_MQMSG/MsgInteractData;->type:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_QZONE_MQMSG/MsgInteractData;->likInfo:LNS_QZONE_MQMSG/LikInfo;

    .line 4
    iput-object v0, p0, LNS_QZONE_MQMSG/MsgInteractData;->commentInfo:LNS_QZONE_MQMSG/CommentInfo;

    .line 5
    iput-object v0, p0, LNS_QZONE_MQMSG/MsgInteractData;->shareInfo:LNS_QZONE_MQMSG/ShareInfo;

    .line 6
    iput-object v0, p0, LNS_QZONE_MQMSG/MsgInteractData;->vecButtonInfo:Ljava/util/ArrayList;

    .line 7
    iput-object v0, p0, LNS_QZONE_MQMSG/MsgInteractData;->pushInfo:LNS_QZONE_MQMSG/PushInfo;

    .line 8
    iput-object v0, p0, LNS_QZONE_MQMSG/MsgInteractData;->viewInfo:LNS_QZONE_MQMSG/ViewInfo;

    return-void
.end method

.method public constructor <init>(ILNS_QZONE_MQMSG/LikInfo;LNS_QZONE_MQMSG/CommentInfo;LNS_QZONE_MQMSG/ShareInfo;Ljava/util/ArrayList;LNS_QZONE_MQMSG/PushInfo;LNS_QZONE_MQMSG/ViewInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LNS_QZONE_MQMSG/LikInfo;",
            "LNS_QZONE_MQMSG/CommentInfo;",
            "LNS_QZONE_MQMSG/ShareInfo;",
            "Ljava/util/ArrayList<",
            "LNS_QZONE_MQMSG/ButtonInfo;",
            ">;",
            "LNS_QZONE_MQMSG/PushInfo;",
            "LNS_QZONE_MQMSG/ViewInfo;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LNS_QZONE_MQMSG/MsgInteractData;->type:I

    .line 11
    iput-object p2, p0, LNS_QZONE_MQMSG/MsgInteractData;->likInfo:LNS_QZONE_MQMSG/LikInfo;

    .line 12
    iput-object p3, p0, LNS_QZONE_MQMSG/MsgInteractData;->commentInfo:LNS_QZONE_MQMSG/CommentInfo;

    .line 13
    iput-object p4, p0, LNS_QZONE_MQMSG/MsgInteractData;->shareInfo:LNS_QZONE_MQMSG/ShareInfo;

    .line 14
    iput-object p5, p0, LNS_QZONE_MQMSG/MsgInteractData;->vecButtonInfo:Ljava/util/ArrayList;

    .line 15
    iput-object p6, p0, LNS_QZONE_MQMSG/MsgInteractData;->pushInfo:LNS_QZONE_MQMSG/PushInfo;

    .line 16
    iput-object p7, p0, LNS_QZONE_MQMSG/MsgInteractData;->viewInfo:LNS_QZONE_MQMSG/ViewInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_QZONE_MQMSG/MsgInteractData;->type:I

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
    iput v0, p0, LNS_QZONE_MQMSG/MsgInteractData;->type:I

    .line 9
    .line 10
    sget-object v0, LNS_QZONE_MQMSG/MsgInteractData;->cache_likInfo:LNS_QZONE_MQMSG/LikInfo;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LNS_QZONE_MQMSG/LikInfo;

    .line 18
    .line 19
    iput-object v0, p0, LNS_QZONE_MQMSG/MsgInteractData;->likInfo:LNS_QZONE_MQMSG/LikInfo;

    .line 20
    .line 21
    sget-object v0, LNS_QZONE_MQMSG/MsgInteractData;->cache_commentInfo:LNS_QZONE_MQMSG/CommentInfo;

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
    check-cast v0, LNS_QZONE_MQMSG/CommentInfo;

    .line 29
    .line 30
    iput-object v0, p0, LNS_QZONE_MQMSG/MsgInteractData;->commentInfo:LNS_QZONE_MQMSG/CommentInfo;

    .line 31
    .line 32
    sget-object v0, LNS_QZONE_MQMSG/MsgInteractData;->cache_shareInfo:LNS_QZONE_MQMSG/ShareInfo;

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
    check-cast v0, LNS_QZONE_MQMSG/ShareInfo;

    .line 40
    .line 41
    iput-object v0, p0, LNS_QZONE_MQMSG/MsgInteractData;->shareInfo:LNS_QZONE_MQMSG/ShareInfo;

    .line 42
    .line 43
    sget-object v0, LNS_QZONE_MQMSG/MsgInteractData;->cache_vecButtonInfo:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    iput-object v0, p0, LNS_QZONE_MQMSG/MsgInteractData;->vecButtonInfo:Ljava/util/ArrayList;

    .line 53
    .line 54
    sget-object v0, LNS_QZONE_MQMSG/MsgInteractData;->cache_pushInfo:LNS_QZONE_MQMSG/PushInfo;

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LNS_QZONE_MQMSG/PushInfo;

    .line 62
    .line 63
    iput-object v0, p0, LNS_QZONE_MQMSG/MsgInteractData;->pushInfo:LNS_QZONE_MQMSG/PushInfo;

    .line 64
    .line 65
    sget-object v0, LNS_QZONE_MQMSG/MsgInteractData;->cache_viewInfo:LNS_QZONE_MQMSG/ViewInfo;

    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, LNS_QZONE_MQMSG/ViewInfo;

    .line 73
    .line 74
    iput-object p1, p0, LNS_QZONE_MQMSG/MsgInteractData;->viewInfo:LNS_QZONE_MQMSG/ViewInfo;

    .line 75
    .line 76
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_QZONE_MQMSG/MsgInteractData;->type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_QZONE_MQMSG/MsgInteractData;->likInfo:LNS_QZONE_MQMSG/LikInfo;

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
    iget-object v0, p0, LNS_QZONE_MQMSG/MsgInteractData;->commentInfo:LNS_QZONE_MQMSG/CommentInfo;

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
    iget-object v0, p0, LNS_QZONE_MQMSG/MsgInteractData;->shareInfo:LNS_QZONE_MQMSG/ShareInfo;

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
    iget-object v0, p0, LNS_QZONE_MQMSG/MsgInteractData;->vecButtonInfo:Ljava/util/ArrayList;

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
    iget-object v0, p0, LNS_QZONE_MQMSG/MsgInteractData;->pushInfo:LNS_QZONE_MQMSG/PushInfo;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LNS_QZONE_MQMSG/MsgInteractData;->viewInfo:LNS_QZONE_MQMSG/ViewInfo;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    return-void
.end method
