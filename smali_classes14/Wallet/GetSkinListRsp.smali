.class public final LWallet/GetSkinListRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_skin_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWallet/SkinInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public is_hide_list:Z

.field public more_skin_url:Ljava/lang/String;

.field public operate_desc:Ljava/lang/String;

.field public operate_url:Ljava/lang/String;

.field public selected_id:I

.field public skin_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWallet/SkinInfo;",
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
    sput-object v0, LWallet/GetSkinListRsp;->cache_skin_list:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LWallet/SkinInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LWallet/SkinInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LWallet/GetSkinListRsp;->cache_skin_list:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LWallet/GetSkinListRsp;->skin_list:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LWallet/GetSkinListRsp;->selected_id:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LWallet/GetSkinListRsp;->more_skin_url:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LWallet/GetSkinListRsp;->operate_url:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LWallet/GetSkinListRsp;->operate_desc:Ljava/lang/String;

    .line 7
    iput-boolean v0, p0, LWallet/GetSkinListRsp;->is_hide_list:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LWallet/SkinInfo;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LWallet/GetSkinListRsp;->skin_list:Ljava/util/ArrayList;

    .line 10
    iput p2, p0, LWallet/GetSkinListRsp;->selected_id:I

    .line 11
    iput-object p3, p0, LWallet/GetSkinListRsp;->more_skin_url:Ljava/lang/String;

    .line 12
    iput-object p4, p0, LWallet/GetSkinListRsp;->operate_url:Ljava/lang/String;

    .line 13
    iput-object p5, p0, LWallet/GetSkinListRsp;->operate_desc:Ljava/lang/String;

    .line 14
    iput-boolean p6, p0, LWallet/GetSkinListRsp;->is_hide_list:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LWallet/GetSkinListRsp;->cache_skin_list:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object v0, p0, LWallet/GetSkinListRsp;->skin_list:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v0, p0, LWallet/GetSkinListRsp;->selected_id:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LWallet/GetSkinListRsp;->selected_id:I

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LWallet/GetSkinListRsp;->more_skin_url:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LWallet/GetSkinListRsp;->operate_url:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LWallet/GetSkinListRsp;->operate_desc:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v0, p0, LWallet/GetSkinListRsp;->is_hide_list:Z

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, LWallet/GetSkinListRsp;->is_hide_list:Z

    .line 50
    .line 51
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LWallet/GetSkinListRsp;->skin_list:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LWallet/GetSkinListRsp;->selected_id:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LWallet/GetSkinListRsp;->more_skin_url:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LWallet/GetSkinListRsp;->operate_url:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LWallet/GetSkinListRsp;->operate_desc:Ljava/lang/String;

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
    iget-boolean v0, p0, LWallet/GetSkinListRsp;->is_hide_list:Z

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
