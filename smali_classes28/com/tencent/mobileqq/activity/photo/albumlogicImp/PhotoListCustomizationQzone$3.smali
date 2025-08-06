.class Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/util/XMPCoreUtil$XMPCoreJarLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;->j1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic b:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$3;->b:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$3;->a:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public loadState(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "loadPanoramaPhoto loadXMPCoreModuleSuccess"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "QQAlbum"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$3;->a:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 28
    .line 29
    iget v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 30
    .line 31
    const/16 v2, 0x5a

    .line 32
    .line 33
    const-class v3, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 34
    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    iget v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 38
    .line 39
    iget v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 40
    .line 41
    if-ge v0, v2, :cond_1

    .line 42
    .line 43
    iput v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 44
    .line 45
    iput v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 46
    .line 47
    const-string/jumbo p1, "loadPanoramaPhoto LocalTake"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$3;->a:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->setPanoramaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string/jumbo p1, "loadPanoramaPhoto NotLocalTake"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$3;->a:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->setPanoramaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method
