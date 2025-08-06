.class public Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationExtendFriendPhotoWall;
.super Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final G:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x115e6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationExtendFriendPhotoWall;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationExtendFriendPhotoWall;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationExtendFriendPhotoWall;->G:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method protected constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/preview/AbstractPhotoPreviewActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;-><init>(Lcom/tencent/mobileqq/activity/photo/album/preview/AbstractPhotoPreviewActivity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationExtendFriendPhotoWall;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic N(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationExtendFriendPhotoWall;)Lcom/tencent/mobileqq/activity/photo/album/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic O(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationExtendFriendPhotoWall;)Lcom/tencent/mobileqq/activity/photo/album/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationExtendFriendPhotoWall;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationExtendFriendPhotoWall;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationExtendFriendPhotoWall;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationExtendFriendPhotoWall;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->a()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationExtendFriendPhotoWall$1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationExtendFriendPhotoWall$1;-><init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationExtendFriendPhotoWall;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
