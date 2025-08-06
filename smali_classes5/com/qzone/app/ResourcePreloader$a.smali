.class Lcom/qzone/app/ResourcePreloader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/covercomponent/IOnPictrueLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/app/ResourcePreloader;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/qzone/model/CoverCacheData;

.field final synthetic b:Lcom/qzone/app/ResourcePreloader;


# direct methods
.method constructor <init>(Lcom/qzone/app/ResourcePreloader;Lcooperation/qzone/model/CoverCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/app/ResourcePreloader$a;->b:Lcom/qzone/app/ResourcePreloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/app/ResourcePreloader$a;->a:Lcooperation/qzone/model/CoverCacheData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-lez p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/qzone/app/ResourcePreloader$a;->a:Lcooperation/qzone/model/CoverCacheData;

    .line 10
    .line 11
    iget-object p2, p2, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "FullScreenCover"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    sget-object p2, Lcom/qzone/proxy/covercomponent/CoverComponentProxy;->g:Lcom/qzone/proxy/covercomponent/CoverComponentProxy;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 29
    .line 30
    invoke-interface {p2, p1}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->setLoginUserCoverUrl(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
