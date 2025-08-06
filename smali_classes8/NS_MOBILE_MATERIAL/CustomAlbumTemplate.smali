.class public final LNS_MOBILE_MATERIAL/CustomAlbumTemplate;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stTmpBgImageLarge:LNS_MOBILE_MATERIAL/MaterialFile;

.field static cache_stTmpBgImageMiddle:LNS_MOBILE_MATERIAL/MaterialFile;

.field static cache_stTmpBgImageSmall:LNS_MOBILE_MATERIAL/MaterialFile;

.field static cache_vecItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/CustomAlbumItem;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecPhotoFrameView:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/PhotoFrameView;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public stTmpBgImageLarge:LNS_MOBILE_MATERIAL/MaterialFile;

.field public stTmpBgImageMiddle:LNS_MOBILE_MATERIAL/MaterialFile;

.field public stTmpBgImageSmall:LNS_MOBILE_MATERIAL/MaterialFile;

.field public vecItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/CustomAlbumItem;",
            ">;"
        }
    .end annotation
.end field

.field public vecPhotoFrameView:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/PhotoFrameView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->cache_stTmpBgImageLarge:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->cache_stTmpBgImageMiddle:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialFile;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->cache_stTmpBgImageSmall:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->cache_vecItems:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, LNS_MOBILE_MATERIAL/CustomAlbumItem;

    .line 30
    .line 31
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/CustomAlbumItem;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v1, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->cache_vecItems:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->cache_vecPhotoFrameView:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v0, LNS_MOBILE_MATERIAL/PhotoFrameView;

    .line 47
    .line 48
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/PhotoFrameView;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v1, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->cache_vecPhotoFrameView:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_MATERIAL/MaterialFile;LNS_MOBILE_MATERIAL/MaterialFile;LNS_MOBILE_MATERIAL/MaterialFile;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_MATERIAL/MaterialFile;",
            "LNS_MOBILE_MATERIAL/MaterialFile;",
            "LNS_MOBILE_MATERIAL/MaterialFile;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/CustomAlbumItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MATERIAL/PhotoFrameView;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput-object p1, p0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->stTmpBgImageLarge:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 4
    iput-object p2, p0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->stTmpBgImageMiddle:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 5
    iput-object p3, p0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->stTmpBgImageSmall:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 6
    iput-object p4, p0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->vecItems:Ljava/util/ArrayList;

    .line 7
    iput-object p5, p0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->vecPhotoFrameView:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->cache_stTmpBgImageLarge:LNS_MOBILE_MATERIAL/MaterialFile;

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
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->stTmpBgImageLarge:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 11
    .line 12
    sget-object v0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->cache_stTmpBgImageMiddle:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 20
    .line 21
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->stTmpBgImageMiddle:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 22
    .line 23
    sget-object v0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->cache_stTmpBgImageSmall:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 31
    .line 32
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->stTmpBgImageSmall:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 33
    .line 34
    sget-object v0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->cache_vecItems:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    iput-object v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->vecItems:Ljava/util/ArrayList;

    .line 44
    .line 45
    sget-object v0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->cache_vecPhotoFrameView:Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    iput-object p1, p0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->vecPhotoFrameView:Ljava/util/ArrayList;

    .line 55
    .line 56
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->stTmpBgImageLarge:LNS_MOBILE_MATERIAL/MaterialFile;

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
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->stTmpBgImageMiddle:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->stTmpBgImageSmall:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->vecItems:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;->vecPhotoFrameView:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    return-void
.end method
