.class public final LNS_MOBILE_VIDEO/get_video_list_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_video_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_VIDEO/Video;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public attach_info_new:Ljava/lang/String;

.field public attach_info_old:Ljava/lang/String;

.field public has_more:Z

.field public msg:Ljava/lang/String;

.field public old_video_hint_flag:Z

.field public ret:I

.field public video_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_VIDEO/Video;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->msg:Ljava/lang/String;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->has_more:Z

    .line 4
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->attach_info_new:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->attach_info_old:Ljava/lang/String;

    .line 6
    iput-boolean v1, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->old_video_hint_flag:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_VIDEO/Video;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->ret:I

    .line 9
    iput-object p2, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->msg:Ljava/lang/String;

    .line 10
    iput-object p3, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->video_list:Ljava/util/ArrayList;

    .line 11
    iput-boolean p4, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->has_more:Z

    .line 12
    iput-object p5, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->attach_info_new:Ljava/lang/String;

    .line 13
    iput-object p6, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->attach_info_old:Ljava/lang/String;

    .line 14
    iput-boolean p7, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->old_video_hint_flag:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->ret:I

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
    iput v0, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->ret:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->msg:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LNS_MOBILE_VIDEO/get_video_list_rsp;->cache_video_list:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LNS_MOBILE_VIDEO/get_video_list_rsp;->cache_video_list:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, LNS_MOBILE_VIDEO/Video;

    .line 29
    .line 30
    invoke-direct {v0}, LNS_MOBILE_VIDEO/Video;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v2, LNS_MOBILE_VIDEO/get_video_list_rsp;->cache_video_list:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v0, LNS_MOBILE_VIDEO/get_video_list_rsp;->cache_video_list:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->video_list:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-boolean v0, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->has_more:Z

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput-boolean v0, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->has_more:Z

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->attach_info_new:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v0, 0x5

    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->attach_info_old:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v0, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->old_video_hint_flag:Z

    .line 73
    .line 74
    const/4 v2, 0x6

    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput-boolean p1, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->old_video_hint_flag:Z

    .line 80
    .line 81
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->msg:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->video_list:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-boolean v0, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->has_more:Z

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->attach_info_new:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->attach_info_old:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-boolean v0, p0, LNS_MOBILE_VIDEO/get_video_list_rsp;->old_video_hint_flag:Z

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
