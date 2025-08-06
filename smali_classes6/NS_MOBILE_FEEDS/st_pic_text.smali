.class public final LNS_MOBILE_FEEDS/st_pic_text;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_picinfo:LNS_MOBILE_FEEDS/s_picdata;

.field static cache_userlist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public actiontype:I

.field public actionurl:Ljava/lang/String;

.field public desc_after_click:Ljava/lang/String;

.field public desc_before_click:Ljava/lang/String;

.field public picinfo:LNS_MOBILE_FEEDS/s_picdata;

.field public playurl:Ljava/lang/String;

.field public postfix:Ljava/lang/String;

.field public strHeader:Ljava/lang/String;

.field public summary:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public userlist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/st_pic_text;->cache_picinfo:LNS_MOBILE_FEEDS/s_picdata;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/st_pic_text;->cache_userlist:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_FEEDS/s_user;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_user;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LNS_MOBILE_FEEDS/st_pic_text;->cache_userlist:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->picinfo:LNS_MOBILE_FEEDS/s_picdata;

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->userlist:Ljava/util/ArrayList;

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->summary:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->title:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, LNS_MOBILE_FEEDS/st_pic_text;->actiontype:I

    .line 7
    iput-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->actionurl:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->postfix:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->playurl:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->strHeader:Ljava/lang/String;

    .line 11
    iput-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->desc_before_click:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->desc_after_click:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_FEEDS/s_picdata;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_FEEDS/s_picdata;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-object p1, p0, LNS_MOBILE_FEEDS/st_pic_text;->picinfo:LNS_MOBILE_FEEDS/s_picdata;

    .line 15
    iput-object p2, p0, LNS_MOBILE_FEEDS/st_pic_text;->userlist:Ljava/util/ArrayList;

    .line 16
    iput-object p3, p0, LNS_MOBILE_FEEDS/st_pic_text;->summary:Ljava/lang/String;

    .line 17
    iput-object p4, p0, LNS_MOBILE_FEEDS/st_pic_text;->title:Ljava/lang/String;

    .line 18
    iput p5, p0, LNS_MOBILE_FEEDS/st_pic_text;->actiontype:I

    .line 19
    iput-object p6, p0, LNS_MOBILE_FEEDS/st_pic_text;->actionurl:Ljava/lang/String;

    .line 20
    iput-object p7, p0, LNS_MOBILE_FEEDS/st_pic_text;->postfix:Ljava/lang/String;

    .line 21
    iput-object p8, p0, LNS_MOBILE_FEEDS/st_pic_text;->playurl:Ljava/lang/String;

    .line 22
    iput-object p9, p0, LNS_MOBILE_FEEDS/st_pic_text;->strHeader:Ljava/lang/String;

    .line 23
    iput-object p10, p0, LNS_MOBILE_FEEDS/st_pic_text;->desc_before_click:Ljava/lang/String;

    .line 24
    iput-object p11, p0, LNS_MOBILE_FEEDS/st_pic_text;->desc_after_click:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/st_pic_text;->cache_picinfo:LNS_MOBILE_FEEDS/s_picdata;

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
    check-cast v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->picinfo:LNS_MOBILE_FEEDS/s_picdata;

    .line 11
    .line 12
    sget-object v0, LNS_MOBILE_FEEDS/st_pic_text;->cache_userlist:Ljava/util/ArrayList;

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->userlist:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->summary:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->title:Ljava/lang/String;

    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->actiontype:I

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->actiontype:I

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->actionurl:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->postfix:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->playurl:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->strHeader:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->desc_before_click:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, LNS_MOBILE_FEEDS/st_pic_text;->desc_after_click:Ljava/lang/String;

    .line 90
    .line 91
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->picinfo:LNS_MOBILE_FEEDS/s_picdata;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->userlist:Ljava/util/ArrayList;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->summary:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->title:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->actiontype:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->actionurl:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->postfix:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->playurl:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    iget-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->strHeader:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_7
    iget-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->desc_before_click:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_8
    iget-object v0, p0, LNS_MOBILE_FEEDS/st_pic_text;->desc_after_click:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v0, :cond_9

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_9
    return-void
.end method
