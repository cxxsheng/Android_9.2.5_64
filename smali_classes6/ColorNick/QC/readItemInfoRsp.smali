.class public final LColorNick/QC/readItemInfoRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_emojilist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LColorNick/QC/GroupNickEmoji;",
            ">;"
        }
    .end annotation
.end field

.field static cache_itemlist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LColorNick/QC/GroupNickItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public emojilist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LColorNick/QC/GroupNickEmoji;",
            ">;"
        }
    .end annotation
.end field

.field public index:I

.field public itemlist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LColorNick/QC/GroupNickItem;",
            ">;"
        }
    .end annotation
.end field

.field public left:I

.field public urlprefix:Ljava/lang/String;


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
    sput-object v0, LColorNick/QC/readItemInfoRsp;->cache_emojilist:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LColorNick/QC/GroupNickEmoji;

    .line 9
    .line 10
    invoke-direct {v0}, LColorNick/QC/GroupNickEmoji;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LColorNick/QC/readItemInfoRsp;->cache_emojilist:Ljava/util/ArrayList;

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
    sput-object v0, LColorNick/QC/readItemInfoRsp;->cache_itemlist:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, LColorNick/QC/GroupNickItem;

    .line 26
    .line 27
    invoke-direct {v0}, LColorNick/QC/GroupNickItem;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, LColorNick/QC/readItemInfoRsp;->cache_itemlist:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LColorNick/QC/readItemInfoRsp;->emojilist:Ljava/util/ArrayList;

    .line 3
    iput-object v0, p0, LColorNick/QC/readItemInfoRsp;->itemlist:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LColorNick/QC/readItemInfoRsp;->index:I

    .line 5
    iput v0, p0, LColorNick/QC/readItemInfoRsp;->left:I

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, LColorNick/QC/readItemInfoRsp;->urlprefix:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LColorNick/QC/GroupNickEmoji;",
            ">;",
            "Ljava/util/ArrayList<",
            "LColorNick/QC/GroupNickItem;",
            ">;II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LColorNick/QC/readItemInfoRsp;->emojilist:Ljava/util/ArrayList;

    .line 9
    iput-object p2, p0, LColorNick/QC/readItemInfoRsp;->itemlist:Ljava/util/ArrayList;

    .line 10
    iput p3, p0, LColorNick/QC/readItemInfoRsp;->index:I

    .line 11
    iput p4, p0, LColorNick/QC/readItemInfoRsp;->left:I

    .line 12
    iput-object p5, p0, LColorNick/QC/readItemInfoRsp;->urlprefix:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LColorNick/QC/readItemInfoRsp;->cache_emojilist:Ljava/util/ArrayList;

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
    iput-object v0, p0, LColorNick/QC/readItemInfoRsp;->emojilist:Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object v0, LColorNick/QC/readItemInfoRsp;->cache_itemlist:Ljava/util/ArrayList;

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
    iput-object v0, p0, LColorNick/QC/readItemInfoRsp;->itemlist:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget v0, p0, LColorNick/QC/readItemInfoRsp;->index:I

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
    iput v0, p0, LColorNick/QC/readItemInfoRsp;->index:I

    .line 31
    .line 32
    iget v0, p0, LColorNick/QC/readItemInfoRsp;->left:I

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, LColorNick/QC/readItemInfoRsp;->left:I

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, LColorNick/QC/readItemInfoRsp;->urlprefix:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LColorNick/QC/readItemInfoRsp;->emojilist:Ljava/util/ArrayList;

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
    iget-object v0, p0, LColorNick/QC/readItemInfoRsp;->itemlist:Ljava/util/ArrayList;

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
    iget v0, p0, LColorNick/QC/readItemInfoRsp;->index:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, LColorNick/QC/readItemInfoRsp;->left:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LColorNick/QC/readItemInfoRsp;->urlprefix:Ljava/lang/String;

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
    return-void
.end method
