.class public final LNS_BG_VOICE_LOGIC_APP/BGMusic;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_all_music_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MUSIC/MusicInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public all_music_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MUSIC/MusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public all_music_nums:I

.field public green_diamond_flag:B

.field public music_can_play:Z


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
    sput-object v0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->cache_all_music_list:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_MUSIC/MusicInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_MUSIC/MusicInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_BG_VOICE_LOGIC_APP/BGMusic;->cache_all_music_list:Ljava/util/ArrayList;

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
    iput-byte v0, p0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->green_diamond_flag:B

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->music_can_play:Z

    .line 4
    iput v0, p0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_nums:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_list:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(BZILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BZI",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MUSIC/MusicInfo;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-byte p1, p0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->green_diamond_flag:B

    .line 8
    iput-boolean p2, p0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->music_can_play:Z

    .line 9
    iput p3, p0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_nums:I

    .line 10
    iput-object p4, p0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_list:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->green_diamond_flag:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-byte v0, p0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->green_diamond_flag:B

    .line 10
    .line 11
    iget-boolean v0, p0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->music_can_play:Z

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->music_can_play:Z

    .line 19
    .line 20
    iget v0, p0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_nums:I

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_nums:I

    .line 28
    .line 29
    sget-object v0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->cache_all_music_list:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    iput-object p1, p0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_list:Ljava/util/ArrayList;

    .line 39
    .line 40
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->green_diamond_flag:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->music_can_play:Z

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_nums:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_list:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
