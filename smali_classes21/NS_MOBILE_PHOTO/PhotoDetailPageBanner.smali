.class public LNS_MOBILE_PHOTO/PhotoDetailPageBanner;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public desc:Ljava/lang/String;

.field public is_visible:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/PhotoDetailPageBanner;->is_visible:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-boolean p1, p0, LNS_MOBILE_PHOTO/PhotoDetailPageBanner;->is_visible:Z

    .line 5
    iput-object p2, p0, LNS_MOBILE_PHOTO/PhotoDetailPageBanner;->desc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/PhotoDetailPageBanner;->is_visible:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/PhotoDetailPageBanner;->is_visible:Z

    .line 9
    .line 10
    iget-object v0, p0, LNS_MOBILE_PHOTO/PhotoDetailPageBanner;->desc:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, LNS_MOBILE_PHOTO/PhotoDetailPageBanner;->desc:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/PhotoDetailPageBanner;->is_visible:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/PhotoDetailPageBanner;->desc:Ljava/lang/String;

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
    return-void
.end method
