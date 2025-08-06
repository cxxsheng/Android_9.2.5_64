.class public final LNS_QMALL_COVER/AlbumThemeSkin;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iColor:I

.field public iItemId:I

.field public lTabBarSelectedFontColor:J

.field public lTabBarUnselectedFontColor:J

.field public lTabbarUnderLineColor:J

.field public lVideoButonColor:J

.field public lVideoButtonBgColor:J

.field public strPicZipUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->iItemId:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->iColor:I

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->strPicZipUrl:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarSelectedFontColor:J

    .line 6
    iput-wide v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarUnselectedFontColor:J

    .line 7
    iput-wide v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lVideoButtonBgColor:J

    .line 8
    iput-wide v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lVideoButonColor:J

    .line 9
    iput-wide v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lTabbarUnderLineColor:J

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;JJJJJ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput p1, p0, LNS_QMALL_COVER/AlbumThemeSkin;->iItemId:I

    .line 12
    iput p2, p0, LNS_QMALL_COVER/AlbumThemeSkin;->iColor:I

    .line 13
    iput-object p3, p0, LNS_QMALL_COVER/AlbumThemeSkin;->strPicZipUrl:Ljava/lang/String;

    .line 14
    iput-wide p4, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarSelectedFontColor:J

    .line 15
    iput-wide p6, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarUnselectedFontColor:J

    .line 16
    iput-wide p8, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lVideoButtonBgColor:J

    .line 17
    iput-wide p10, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lVideoButonColor:J

    .line 18
    iput-wide p12, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lTabbarUnderLineColor:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->iItemId:I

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
    iput v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->iItemId:I

    .line 9
    .line 10
    iget v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->iColor:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->iColor:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->strPicZipUrl:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v2, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarSelectedFontColor:J

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarSelectedFontColor:J

    .line 34
    .line 35
    iget-wide v2, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarUnselectedFontColor:J

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarUnselectedFontColor:J

    .line 43
    .line 44
    iget-wide v2, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lVideoButtonBgColor:J

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iput-wide v2, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lVideoButtonBgColor:J

    .line 52
    .line 53
    iget-wide v2, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lVideoButonColor:J

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iput-wide v2, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lVideoButonColor:J

    .line 61
    .line 62
    iget-wide v2, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lTabbarUnderLineColor:J

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lTabbarUnderLineColor:J

    .line 70
    .line 71
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->iItemId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->iColor:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->strPicZipUrl:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarSelectedFontColor:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarUnselectedFontColor:J

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lVideoButtonBgColor:J

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lVideoButonColor:J

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 43
    .line 44
    .line 45
    iget-wide v0, p0, LNS_QMALL_COVER/AlbumThemeSkin;->lTabbarUnderLineColor:J

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
