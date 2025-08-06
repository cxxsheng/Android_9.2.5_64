.class public final LNS_MOBILE_FEEDS/nagative_fb_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public attach_info:Ljava/lang/String;

.field public fb_name:Ljava/lang/String;

.field public fb_tag_txt:Ljava/lang/String;

.field public fb_type:I

.field public id:I

.field public tag_name:Ljava/lang/String;

.field public tag_type:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->fb_type:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->fb_name:Ljava/lang/String;

    .line 4
    iput v0, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->tag_type:I

    .line 5
    iput-object v1, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->tag_name:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->attach_info:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->fb_tag_txt:Ljava/lang/String;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->id:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->fb_type:I

    .line 11
    iput-object p2, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->fb_name:Ljava/lang/String;

    .line 12
    iput p3, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->tag_type:I

    .line 13
    iput-object p4, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->tag_name:Ljava/lang/String;

    .line 14
    iput-object p5, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->attach_info:Ljava/lang/String;

    .line 15
    iput-object p6, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->fb_tag_txt:Ljava/lang/String;

    .line 16
    iput p7, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->id:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->fb_type:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->fb_type:I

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->fb_name:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->tag_type:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->tag_type:I

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->tag_name:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->attach_info:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->fb_tag_txt:Ljava/lang/String;

    .line 46
    .line 47
    iget v0, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->id:I

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->id:I

    .line 55
    .line 56
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->fb_type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->fb_name:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->tag_type:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->tag_name:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->attach_info:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->fb_tag_txt:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/nagative_fb_info;->id:I

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    if-eq v1, v0, :cond_4

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void
.end method
