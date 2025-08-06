.class public Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;
    }
.end annotation


# instance fields
.field a:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

.field final b:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

.field c:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

.field d:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

.field e:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

.field f:Z

.field g:Lcom/tencent/component/media/image/ImageProcessor;

.field h:Lcom/tencent/component/media/image/RawImageProcessor;

.field i:F

.field j:F

.field public k:Lcom/tencent/component/media/image/ImageLoader$Options;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public t:I

.field public u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/stPhotoTag;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:I

.field public x:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;FFILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object p7, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->NORMAL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    const/4 p7, 0x0

    .line 5
    iput-object p7, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->u:Ljava/util/ArrayList;

    .line 6
    iput-object p7, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->v:Ljava/util/Map;

    const-string/jumbo p7, ""

    .line 7
    iput-object p7, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->y:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->z:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->a:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 10
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->b:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 11
    iput p3, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->i:F

    .line 12
    iput p4, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->j:F

    .line 13
    iput p5, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->l:I

    .line 14
    iput-object p6, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->m:Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;ZFFILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    sget-object p9, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->NORMAL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    const/4 p9, 0x0

    .line 17
    iput-object p9, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->u:Ljava/util/ArrayList;

    .line 18
    iput-object p9, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->v:Ljava/util/Map;

    const-string/jumbo p9, ""

    .line 19
    iput-object p9, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->y:Ljava/lang/String;

    .line 20
    iput-object p9, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->z:Ljava/lang/String;

    .line 21
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->a:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 22
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->b:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 23
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->c:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 24
    iput-boolean p4, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->f:Z

    .line 25
    iput p5, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->i:F

    .line 26
    iput p6, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->j:F

    .line 27
    iput p7, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->l:I

    .line 28
    iput-object p8, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->m:Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;[Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x12

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;-><init>(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;FFILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public varargs constructor <init>(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;[Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x12

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v7, p2

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;-><init>(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;FFILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->d:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->c:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/tencent/component/media/image/ImageProcessor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->g:Lcom/tencent/component/media/image/ImageProcessor;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->a:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public f()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->j:F

    .line 2
    .line 3
    return v0
.end method

.method public g()Lcom/tencent/component/media/image/RawImageProcessor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h:Lcom/tencent/component/media/image/RawImageProcessor;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->b:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->a:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 2
    .line 3
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->MUSIC:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->a:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 2
    .line 3
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->VIDEO:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public n(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->d:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 2
    .line 3
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public q(Lcom/tencent/component/media/image/ImageProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->g:Lcom/tencent/component/media/image/ImageProcessor;

    .line 2
    .line 3
    return-void
.end method

.method public r(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->a:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 2
    .line 3
    return-void
.end method

.method public s(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->e:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 2
    .line 3
    return-void
.end method

.method public t(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/stPhotoTag;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public u(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public v(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->j:F

    .line 2
    .line 3
    return-void
.end method

.method public w(Lcom/tencent/component/media/image/RawImageProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h:Lcom/tencent/component/media/image/RawImageProcessor;

    .line 2
    .line 3
    return-void
.end method
