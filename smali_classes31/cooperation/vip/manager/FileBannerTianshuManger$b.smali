.class Lcooperation/vip/manager/FileBannerTianshuManger$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/manager/FileBannerTianshuManger;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/vip/manager/FileBannerTianshuManger;


# direct methods
.method constructor <init>(Lcooperation/vip/manager/FileBannerTianshuManger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/manager/FileBannerTianshuManger$b;->d:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "FileBannerTianshuManger"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onLoadSuccessed picUrlDrawable "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcooperation/vip/manager/FileBannerTianshuManger$b;->d:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 11
    .line 12
    iget-object v1, v0, Lcooperation/vip/manager/FileBannerTianshuManger;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcooperation/vip/manager/FileBannerTianshuManger;->i(Ljava/lang/String;Lcom/tencent/image/URLDrawable;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcooperation/vip/manager/FileBannerTianshuManger$b;->d:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 18
    .line 19
    iget-object v0, p1, Lcooperation/vip/manager/FileBannerTianshuManger;->c:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 20
    .line 21
    const/16 v1, 0x65

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcooperation/vip/manager/FileBannerTianshuManger;->g(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcooperation/vip/manager/FileBannerTianshuManger$b;->d:Lcooperation/vip/manager/FileBannerTianshuManger;

    .line 27
    .line 28
    iget v0, p1, Lcooperation/vip/manager/FileBannerTianshuManger;->j:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p1, Lcooperation/vip/manager/FileBannerTianshuManger;->c:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 34
    .line 35
    const/16 v1, 0x89

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lcooperation/vip/manager/FileBannerTianshuManger;->g(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
