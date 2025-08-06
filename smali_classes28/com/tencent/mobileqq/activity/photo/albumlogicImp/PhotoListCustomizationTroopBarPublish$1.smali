.class Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaInfoScannerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->p(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;Landroid/content/Intent;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish$1;->f:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish$1;->d:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish$1;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onMediaInfoChanged(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish$1;->f:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->G0(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;)Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/album/g;->P:Lcom/tencent/mobileqq/activity/photo/album/b;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/photo/album/b;->a()V

    .line 40
    .line 41
    .line 42
    const-class p2, Lcom/tencent/aelight/camera/qqstory/api/IQQStoryFlowManager;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/aelight/camera/qqstory/api/IQQStoryFlowManager;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish$1;->f:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->H0(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p2, v0, p1}, Lcom/tencent/aelight/camera/qqstory/api/IQQStoryFlowManager;->isValidMedia(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish$1;->d:Landroid/content/Intent;

    .line 63
    .line 64
    const-string/jumbo v0, "media_info"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish$1;->f:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;->I0(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish$1;->d:Landroid/content/Intent;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationTroopBarPublish$1;->e:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {p1, p2, v0, v2, v1}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method
