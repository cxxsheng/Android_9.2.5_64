.class public Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;
.super Lcom/tencent/mobileqq/profilecard/base/view/RoundCorneredFrameLayout;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/OnGetPhotoWallListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;,
        Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$PhotoWallUpdaterListener;,
        Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$CustomNowOnliveGallayCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MAX_PHOTO_WALL_COUNT:I = 0x9

.field private static final MSG_ADD_NOW_VIDEO_GALLERY:I = 0x4

.field private static final MSG_LOAD_FROM_DATABASE:I = 0x1

.field private static final MSG_LOAD_FROM_SERVER:I = 0x2

.field private static final MSG_LOAD_PHOTO_WALL:I = 0x3

.field private static final MSG_LOAD_PHOTO_WALL_FAILED:I = 0x5

.field private static final TAG:Ljava/lang/String; = "PhotoWallView"


# instance fields
.field private isBlock:Z

.field protected mActivity:Landroid/app/Activity;

.field protected mApp:Lcom/tencent/common/app/AppInterface;

.field protected mContentView:Landroid/view/View;

.field protected mEmptyBgCell0:Landroid/widget/ImageView;

.field protected mEmptyBgCell1:Landroid/widget/ImageView;

.field protected mEmptyBgCell2:Landroid/widget/ImageView;

.field protected mEmptyBgView:Landroid/view/View;

.field public mEmptyInfo:Landroid/widget/TextView;

.field public mEmptyTitle:Landroid/widget/TextView;

.field public mEmptyUploadBtn:Landroid/widget/Button;

.field protected mEmptyView:Landroid/view/View;

.field protected mFetchFlag:I

.field protected mHandler:Landroid/os/Handler;

.field protected mInflater:Landroid/view/LayoutInflater;

.field protected mListener:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$PhotoWallUpdaterListener;

.field protected mLoadTipsLayout:Landroid/view/View;

.field protected mMoreLayout:Landroid/view/View;

.field protected mMoreText:Landroid/widget/TextView;

.field private mNowOnliveGallayCallback:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/NowOnliveGallayCallback;

.field protected mNowVideoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;",
            ">;"
        }
    .end annotation
.end field

.field protected mPhotoList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;",
            ">;"
        }
    .end annotation
.end field

.field protected mPhotoWallHandler:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;

.field protected mPhotoWallView:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;

.field protected mQZonePhotoCache:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;

.field protected mUin:Ljava/lang/String;

.field protected mViewLoader:Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/RoundCorneredFrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mNowVideoList:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$CustomNowOnliveGallayCallback;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$CustomNowOnliveGallayCallback;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mNowOnliveGallayCallback:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/NowOnliveGallayCallback;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->isBlock:Z

    .line 6
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mActivity:Landroid/app/Activity;

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mUin:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->onInit()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;Z)V
    .locals 4

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/RoundCorneredFrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    aput-object p3, v3, v2

    const/4 p1, 0x4

    aput-object p4, v3, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mNowVideoList:Ljava/util/ArrayList;

    .line 22
    new-instance v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$CustomNowOnliveGallayCallback;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$CustomNowOnliveGallayCallback;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mNowOnliveGallayCallback:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/NowOnliveGallayCallback;

    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->isBlock:Z

    .line 24
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mActivity:Landroid/app/Activity;

    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mUin:Ljava/lang/String;

    .line 27
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mViewLoader:Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;

    .line 28
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->onInitInner(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)V
    .locals 4

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/RoundCorneredFrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mNowVideoList:Ljava/util/ArrayList;

    .line 13
    new-instance v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$CustomNowOnliveGallayCallback;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$CustomNowOnliveGallayCallback;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mNowOnliveGallayCallback:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/NowOnliveGallayCallback;

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->isBlock:Z

    .line 15
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mActivity:Landroid/app/Activity;

    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 17
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mUin:Ljava/lang/String;

    .line 18
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->onInitInner(Z)V

    return-void
.end method

.method private handlePhotoWallData(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mNowVideoList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mNowVideoList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mergeListByTime(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 v0, 0x9

    .line 39
    .line 40
    if-le p1, v0, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    :goto_0
    if-lt p1, v0, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoWallView:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mQZonePhotoCache:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;

    .line 69
    .line 70
    iget v2, v2, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;->totalPic:I

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->genImg(Ljava/util/LinkedList;II)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public static jumpToPhotoWall(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "https://ti.qq.com/photowall/index.html?_wv=1027"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "&uin="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "hide_more_button"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "hide_operation_bar"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "url"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "/base/browser"

    .line 52
    .line 53
    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/16 p2, 0x64

    .line 61
    .line 62
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public static mergeListByTime(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    move v1, v0

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v0, v2, :cond_4

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;

    .line 31
    .line 32
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge v1, v3, :cond_3

    .line 37
    .line 38
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;

    .line 43
    .line 44
    iget-wide v4, v2, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;->time:J

    .line 45
    .line 46
    iget-wide v6, v3, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;->time:J

    .line 47
    .line 48
    cmp-long v3, v4, v6

    .line 49
    .line 50
    if-gez v3, :cond_2

    .line 51
    .line 52
    add-int/lit8 v3, v1, 0x1

    .line 53
    .line 54
    invoke-interface {p0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move v1, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    return-object p0
.end method

.method private onInit()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->onInitInner(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private onInitInner(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->getRoundCornerRadius()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/RoundCorneredFrameLayout;->radius:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mInflater:Landroid/view/LayoutInflater;

    .line 16
    .line 17
    new-instance v0, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mHandler:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoWallHandler:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mViewLoader:Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->getLayout()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;->getViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    instance-of v3, v3, Landroid/view/ViewGroup;

    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/view/ViewGroup;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "PhotoWallView"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "onInitInner,remove_view_first!"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object v0, v2

    .line 99
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mInflater:Landroid/view/LayoutInflater;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->getLayout()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v0, v3, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_3
    const v3, 0x7f0a41d9

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mContentView:Landroid/view/View;

    .line 119
    .line 120
    const v4, 0x7f0a41e2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;

    .line 128
    .line 129
    iput-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoWallView:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;

    .line 130
    .line 131
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->setNewStyle(Z)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mContentView:Landroid/view/View;

    .line 135
    .line 136
    const v3, 0x7f0a41e6

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mLoadTipsLayout:Landroid/view/View;

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mContentView:Landroid/view/View;

    .line 146
    .line 147
    const v3, 0x7f0a41e7

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mMoreLayout:Landroid/view/View;

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mContentView:Landroid/view/View;

    .line 157
    .line 158
    const v3, 0x7f0a41e8

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Landroid/widget/TextView;

    .line 166
    .line 167
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mMoreText:Landroid/widget/TextView;

    .line 168
    .line 169
    const p1, 0x7f0a41da

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mEmptyView:Landroid/view/View;

    .line 177
    .line 178
    const p1, 0x7f0a41db

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mEmptyBgView:Landroid/view/View;

    .line 186
    .line 187
    const p1, 0x7f0a41dc

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Landroid/widget/ImageView;

    .line 195
    .line 196
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mEmptyBgCell0:Landroid/widget/ImageView;

    .line 197
    .line 198
    const p1, 0x7f0a41dd

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Landroid/widget/ImageView;

    .line 206
    .line 207
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mEmptyBgCell1:Landroid/widget/ImageView;

    .line 208
    .line 209
    const p1, 0x7f0a41de

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Landroid/widget/ImageView;

    .line 217
    .line 218
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mEmptyBgCell2:Landroid/widget/ImageView;

    .line 219
    .line 220
    const p1, 0x7f0a41e0

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Landroid/widget/TextView;

    .line 228
    .line 229
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mEmptyTitle:Landroid/widget/TextView;

    .line 230
    .line 231
    const p1, 0x7f0a41df

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Landroid/widget/TextView;

    .line 239
    .line 240
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mEmptyInfo:Landroid/widget/TextView;

    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mEmptyView:Landroid/view/View;

    .line 243
    .line 244
    const v0, 0x7f0a41e1

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Landroid/widget/Button;

    .line 252
    .line 253
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mEmptyUploadBtn:Landroid/widget/Button;

    .line 254
    .line 255
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoWallView:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;

    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mUin:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mActivity:Landroid/app/Activity;

    .line 260
    .line 261
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 262
    .line 263
    invoke-virtual {p1, v0, v3, v4}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->preparePhotoWall(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mMoreText:Landroid/widget/TextView;

    .line 267
    .line 268
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mEmptyBgView:Landroid/view/View;

    .line 272
    .line 273
    const v0, 0x3e19999a    # 0.15f

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mEmptyUploadBtn:Landroid/widget/Button;

    .line 280
    .line 281
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mUin:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_4

    .line 297
    .line 298
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mMoreText:Landroid/widget/TextView;

    .line 299
    .line 300
    const v0, 0x7f1226c9

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mMoreText:Landroid/widget/TextView;

    .line 308
    .line 309
    const v0, 0x7f1226c8

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 313
    .line 314
    .line 315
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mMoreLayout:Landroid/view/View;

    .line 316
    .line 317
    const/16 v0, 0x8

    .line 318
    .line 319
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    new-instance p1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$1;

    .line 323
    .line 324
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;)V

    .line 325
    .line 326
    .line 327
    const/4 v0, 0x5

    .line 328
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 329
    .line 330
    .line 331
    return-void
.end method


# virtual methods
.method protected enableEmptyView()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method protected getLayout()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d16ed

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method protected getRoundCornerRadius()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public getTotalCount(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mQZonePhotoCache:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget p1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;->totalPic:I

    .line 32
    .line 33
    :cond_2
    :goto_0
    return p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    const/4 v2, 0x1

    .line 28
    const-string/jumbo v3, "PhotoWallView"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq v0, v2, :cond_b

    .line 33
    .line 34
    const/16 v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x8

    .line 37
    .line 38
    if-eq v0, v4, :cond_8

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    if-eq v0, v1, :cond_5

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    if-eq v0, p1, :cond_1

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const-string/jumbo p1, "handleMessage MSG_LOAD_PHOTO_WALL_FAILED"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mLoadTipsLayout:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    const-string/jumbo p1, "handleMessage MSG_ADD_NOW_VIDEO_GALLERY"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mFetchFlag:I

    .line 82
    .line 83
    or-int/lit8 p1, p1, 0x10

    .line 84
    .line 85
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mFetchFlag:I

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mNowVideoList:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mergeListByTime(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoWallView:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->getTotalCount(I)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {p1, v0, v1, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->genImg(Ljava/util/LinkedList;II)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mListener:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$PhotoWallUpdaterListener;

    .line 116
    .line 117
    if-eqz p1, :cond_e

    .line 118
    .line 119
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mFetchFlag:I

    .line 120
    .line 121
    if-ne v0, v5, :cond_e

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$PhotoWallUpdaterListener;->onUpdatePhotoWall(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->updateViewStatus()V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    const-string/jumbo v0, "handleMessage MSG_LOAD_PHOTO_WALL"

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    const/4 v0, 0x0

    .line 150
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mFetchFlag:I

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoWallHandler:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;

    .line 153
    .line 154
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mUin:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v6, ""

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;->getQzonePhotoWall(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mUin:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoWallHandler:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;

    .line 169
    .line 170
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mNowOnliveGallayCallback:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/NowOnliveGallayCallback;

    .line 171
    .line 172
    invoke-virtual {v0, v5, v6, v7}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;->getNowOnliveGallary(JLcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/NowOnliveGallayCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catch_0
    move-exception v0

    .line 177
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    const-string/jumbo v5, "handleMessage MSG_LOAD_PHOTO_WALL fail!"

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mHandler:Landroid/os/Handler;

    .line 190
    .line 191
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 192
    .line 193
    .line 194
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mHandler:Landroid/os/Handler;

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    const-string/jumbo v0, "handleMessage MSG_LOAD_FROM_SERVER"

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mFetchFlag:I

    .line 213
    .line 214
    or-int/2addr v0, v2

    .line 215
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mFetchFlag:I

    .line 216
    .line 217
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->handlePhotoWallData(Landroid/os/Message;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mListener:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$PhotoWallUpdaterListener;

    .line 221
    .line 222
    if-eqz p1, :cond_a

    .line 223
    .line 224
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mFetchFlag:I

    .line 225
    .line 226
    if-ne v0, v5, :cond_a

    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$PhotoWallUpdaterListener;->onUpdatePhotoWall(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->updateViewStatus()V

    .line 238
    .line 239
    .line 240
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mQZonePhotoCache:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;

    .line 241
    .line 242
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;->hasMore:I

    .line 243
    .line 244
    if-eq p1, v2, :cond_e

    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mLoadTipsLayout:Landroid/view/View;

    .line 247
    .line 248
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_c

    .line 257
    .line 258
    const-string/jumbo v0, "handleMessage MSG_LOAD_FROM_DATABASE"

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_c
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->handlePhotoWallData(Landroid/os/Message;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mListener:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$PhotoWallUpdaterListener;

    .line 268
    .line 269
    if-eqz p1, :cond_d

    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-lez p1, :cond_d

    .line 278
    .line 279
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mListener:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$PhotoWallUpdaterListener;

    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$PhotoWallUpdaterListener;->onUpdatePhotoWall(I)V

    .line 288
    .line 289
    .line 290
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->updateViewStatus()V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iput v1, p1, Landroid/os/Message;->what:I

    .line 298
    .line 299
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->handleMessage(Landroid/os/Message;)Z

    .line 300
    .line 301
    .line 302
    :cond_e
    :goto_1
    return v2
.end method

.method public hasMore()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mQZonePhotoCache:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;->hasMore:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_1
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x12

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mUin:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const v4, 0x7f0a41e8

    .line 46
    .line 47
    .line 48
    if-ne v3, v4, :cond_2

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->peformClickMoreText()V

    .line 51
    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 56
    .line 57
    const-string/jumbo v6, "dc00898"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v8, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, "0X8007EBE"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v10, "0X8007EBE"

    .line 70
    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const-string/jumbo v13, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v14, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v15, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v16, ""

    .line 84
    .line 85
    .line 86
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 91
    .line 92
    const-string/jumbo v18, "dc00898"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v19, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v20, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v21, "0X8007EBF"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v22, "0X8007EBF"

    .line 105
    .line 106
    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    const/16 v24, 0x0

    .line 110
    .line 111
    const-string/jumbo v25, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v26, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v27, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v28, ""

    .line 121
    .line 122
    .line 123
    move-object/from16 v17, v2

    .line 124
    .line 125
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    const v4, 0x7f0a41e1

    .line 130
    .line 131
    .line 132
    if-ne v3, v4, :cond_3

    .line 133
    .line 134
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 135
    .line 136
    const-string/jumbo v6, "dc00898"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v7, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v8, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v9, "0X8007EC0"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v10, "0X8007EC0"

    .line 149
    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    const-string/jumbo v13, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v14, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v15, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v16, ""

    .line 163
    .line 164
    .line 165
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mActivity:Landroid/app/Activity;

    .line 169
    .line 170
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mUin:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->jumpToPhotoWall(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public onGetQZonePhotoWall(ZLjava/lang/String;LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x11

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    aput-object p2, v3, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mHandler:Landroid/os/Handler;

    .line 39
    .line 40
    const/4 p2, 0x5

    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    if-nez p3, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    iget v3, p3, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;->total_pic:I

    .line 65
    .line 66
    iget v4, p3, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;->iHasMore:I

    .line 67
    .line 68
    iget-object v5, p3, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;->attachInfo:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, p3, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_photo_wall_rsp;->vecUrls:Ljava/util/ArrayList;

    .line 71
    .line 72
    move-object v2, p0

    .line 73
    move-object v7, p1

    .line 74
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->update(IILjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mHandler:Landroid/os/Handler;

    .line 78
    .line 79
    invoke-virtual {p2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mHandler:Landroid/os/Handler;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v3

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v5, v2

    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v5, v1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v5, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v5, p1

    .line 53
    .line 54
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget p2, p1, Landroid/util/DisplayMetrics;->density:F

    .line 70
    .line 71
    iget p3, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 72
    .line 73
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 74
    .line 75
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    const p4, 0x7f070cc1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    mul-int/2addr p3, v2

    .line 91
    sub-int/2addr p1, p3

    .line 92
    const/high16 p3, 0x40000000    # 2.0f

    .line 93
    .line 94
    mul-float/2addr p2, p3

    .line 95
    const/high16 p3, 0x3f000000    # 0.5f

    .line 96
    .line 97
    add-float/2addr p2, p3

    .line 98
    float-to-int p2, p2

    .line 99
    sub-int p3, p1, p2

    .line 100
    .line 101
    mul-int/lit8 p4, p3, 0x2

    .line 102
    .line 103
    div-int/2addr p4, v1

    .line 104
    add-int/2addr p4, v3

    .line 105
    add-int p5, p4, p2

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mEmptyBgCell0:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {v0, v3, v3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 110
    .line 111
    .line 112
    div-int/2addr p3, v1

    .line 113
    sub-int/2addr p1, p3

    .line 114
    add-int p4, p1, p3

    .line 115
    .line 116
    add-int/lit8 p5, p3, 0x0

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mEmptyBgCell1:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {v0, p1, v3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 121
    .line 122
    .line 123
    add-int/2addr p2, p3

    .line 124
    add-int/2addr p3, p2

    .line 125
    iget-object p5, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mEmptyBgCell2:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {p5, p1, p2, p4, p3}, Landroid/view/View;->layout(IIII)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public peformClickMoreText()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mUin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mActivity:Landroid/app/Activity;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mUin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->jumpToPhotoWall(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setBlockState(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->isBlock:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->updateViewStatus()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setNightModel()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoWallView:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->getTotalCount(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardPhotoWallView;->genImg(Ljava/util/LinkedList;II)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public setPhotoWallUpdaterListener(Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$PhotoWallUpdaterListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mListener:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$PhotoWallUpdaterListener;

    .line 17
    .line 18
    return-void
.end method

.method public startFetchMore()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mQZonePhotoCache:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;

    .line 18
    .line 19
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;->hasMore:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;->curPicSize:I

    .line 25
    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    if-ge v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mLoadTipsLayout:Landroid/view/View;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoWallHandler:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mUin:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mQZonePhotoCache:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;->attachInfo:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/handler/PhotoWallHandler;->getQzonePhotoWall(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method protected update(IILjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/PhotoWall;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput-object p5, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mQZonePhotoCache:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mQZonePhotoCache:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mQZonePhotoCache:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;

    .line 58
    .line 59
    iput p1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;->totalPic:I

    .line 60
    .line 61
    iput p2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;->hasMore:I

    .line 62
    .line 63
    iput-object p3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;->attachInfo:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p4, :cond_3

    .line 66
    .line 67
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, LNS_MOBILE_MAIN_PAGE/PhotoWall;

    .line 82
    .line 83
    new-instance p3, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/QZonePhotoInfo;

    .line 84
    .line 85
    invoke-direct {p3}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/QZonePhotoInfo;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mUin:Ljava/lang/String;

    .line 89
    .line 90
    iput-object p4, p3, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;->uin:Ljava/lang/String;

    .line 91
    .line 92
    iget-wide v0, p2, LNS_MOBILE_MAIN_PAGE/PhotoWall;->ctime:J

    .line 93
    .line 94
    iput-wide v0, p3, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;->time:J

    .line 95
    .line 96
    iget-object p4, p2, LNS_MOBILE_MAIN_PAGE/PhotoWall;->photoId:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p4, p3, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/QZonePhotoInfo;->photoId:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p2, p2, LNS_MOBILE_MAIN_PAGE/PhotoWall;->photoUrls:Ljava/util/Map;

    .line 101
    .line 102
    iput-object p2, p3, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/QZonePhotoInfo;->photoUrls:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {p5, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mQZonePhotoCache:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;

    .line 109
    .line 110
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iput p2, p1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView$QZonePhotoCache;->curPicSize:I

    .line 115
    .line 116
    :cond_3
    return-void
.end method

.method protected updateViewStatus()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mUin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "isHost="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, " isEmpty="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, " enableEmptyView="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->enableEmptyView()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, " isBlock= "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-boolean v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->isBlock:Z

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string/jumbo v3, "PhotoWallView"

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    const/4 v2, 0x0

    .line 100
    const/16 v3, 0x8

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mContentView:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mEmptyView:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->enableEmptyView()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move v2, v3

    .line 121
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mContentView:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mEmptyView:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mEmptyView:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    if-nez v1, :cond_6

    .line 142
    .line 143
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->isBlock:Z

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mContentView:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/PhotoWallView;->mContentView:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    :goto_2
    return-void
.end method
