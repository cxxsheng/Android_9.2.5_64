.class Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$2$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$2$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$2;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$2;->this$0:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;->L0(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$2$1;->d:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$2;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$2;->this$0:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "QQAlbum"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "loadPanoramaPhotoList NotifyDataSetChanged"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
