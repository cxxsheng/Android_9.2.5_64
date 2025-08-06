.class public final LIMMsgBodyPack/Type_1_QQDataTextMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_msg_item:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LIMMsgBodyPack/MsgType0x210SubMsgType0x13_MsgItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public msg_item:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LIMMsgBodyPack/MsgType0x210SubMsgType0x13_MsgItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LIMMsgBodyPack/Type_1_QQDataTextMsg;->msg_item:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LIMMsgBodyPack/MsgType0x210SubMsgType0x13_MsgItem;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-object p1, p0, LIMMsgBodyPack/Type_1_QQDataTextMsg;->msg_item:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 2

    .line 1
    sget-object v0, LIMMsgBodyPack/Type_1_QQDataTextMsg;->cache_msg_item:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LIMMsgBodyPack/Type_1_QQDataTextMsg;->cache_msg_item:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x13_MsgItem;

    .line 13
    .line 14
    invoke-direct {v0}, LIMMsgBodyPack/MsgType0x210SubMsgType0x13_MsgItem;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, LIMMsgBodyPack/Type_1_QQDataTextMsg;->cache_msg_item:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, LIMMsgBodyPack/Type_1_QQDataTextMsg;->cache_msg_item:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object p1, p0, LIMMsgBodyPack/Type_1_QQDataTextMsg;->msg_item:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LIMMsgBodyPack/Type_1_QQDataTextMsg;->msg_item:Ljava/util/ArrayList;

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
    return-void
.end method
