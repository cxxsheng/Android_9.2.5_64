.class public Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;
.super Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$HostShowTotalViewHolder;,
        Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$HostEmptyAnswerViewHolder;,
        Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$HostEmptyQuestionViewHolder;,
        Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$VisitorAskQuestionViewHolder;,
        Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$VisitorEmptyViewHolder;,
        Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;,
        Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$SpacesItemDecoration;,
        Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DT_EM_CLICK_ASK_QUES_BTN:Ljava/lang/String; = "em_profile_sendquestion"

.field public static final DT_EM_SPECIFIC_QUESTION:Ljava/lang/String; = "em_profile_question_specific"

.field static final LIKE_DESCRIPTION:Ljava/lang/String; = "\u8d5e\uff0c\u6309\u94ae"

.field static final LIKE_DETAIL_DESCRIPTION:Ljava/lang/String; = "\u5df2\u70b9\u8d5e\uff0c\u70b9\u8d5e\u6570%d\uff0c\u6309\u94ae"

.field public static final NIGHT_MODE_MASK_COLOR:I

.field public static final TAG:Ljava/lang/String; = "AnonymousView"


# instance fields
.field protected anonymousAdapter:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;

.field public anonymousInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;",
            ">;"
        }
    .end annotation
.end field

.field public appInterface:Lcom/tencent/common/app/AppInterface;

.field private isTheme:Z

.field private mFaceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field public randomHeadBgIndex:I

.field public recyclerView:Landroid/support/v7/widget/RecyclerView;

.field protected uin:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7106

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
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
    const-string/jumbo v0, "#A6000000"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->NIGHT_MODE_MASK_COLOR:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->anonymousInfoList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->anonymousInfoList:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->mFaceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected clearRedPoint()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleText:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleText:Landroid/widget/TextView;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/AnonymousRedPointUtils;->cleanProfileRedPointGuide(Lcom/tencent/common/app/AppInterface;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public createFaceDecoder()Lcom/tencent/mobileqq/app/face/IFaceDecoder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->mFaceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->mFaceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->m:Lcom/tencent/relation/common/config/toggle/c;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addOnItemTouchListener(Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->anonymousInfoList:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    return-void
.end method

.method public getFaceBitmap(J)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->mFaceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->mFaceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->mFaceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 43
    .line 44
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/16 p2, 0xc8

    .line 49
    .line 50
    invoke-interface {v0, p1, p2, v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method protected init()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->init()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->initViews()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public initData(Lcom/tencent/common/app/AppInterface;ZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->isTheme:Z

    .line 37
    .line 38
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->createFaceDecoder()Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->mFaceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    sget-object p3, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/constant/AnonymousConstant;->HEAD_BG_COLOR:[I

    .line 54
    .line 55
    array-length p3, p3

    .line 56
    int-to-double v0, p3

    .line 57
    mul-double/2addr p1, v0

    .line 58
    double-to-int p1, p1

    .line 59
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->randomHeadBgIndex:I

    .line 60
    .line 61
    return-void
.end method

.method public initElementWithExposureClick(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 26
    .line 27
    .line 28
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected initViews()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Landroid/support/v7/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v2, v3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->anonymousAdapter:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/high16 v2, 0x41400000    # 12.0f

    .line 61
    .line 62
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 67
    .line 68
    new-instance v3, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$SpacesItemDecoration;

    .line 69
    .line 70
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$SpacesItemDecoration;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->anonymousAdapter:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->scrollEventListener()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleContainer:Landroid/view/ViewGroup;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 19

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
    sget-object v2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xa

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
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const v3, 0x7f0a6bd6

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const-string/jumbo v5, "clck"

    .line 38
    .line 39
    .line 40
    if-eq v2, v3, :cond_6

    .line 41
    .line 42
    const v3, 0x7f0a5efb

    .line 43
    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    const v3, 0x7f0a523a

    .line 50
    .line 51
    .line 52
    if-ne v2, v3, :cond_2

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->clearRedPoint()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mContext:Landroid/content/Context;

    .line 58
    .line 59
    check-cast v2, Landroid/app/Activity;

    .line 60
    .line 61
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->uin:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v6, 0x2

    .line 64
    invoke-static {v2, v3, v6}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/AnonymousViewHelper;->jumpToQuestionListAndAnswer(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const-string/jumbo v8, "dc00898"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v10, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v11, "0X800B46C"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v12, "0X800B46C"

    .line 81
    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const-string/jumbo v15, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v16, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v17, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v18, ""

    .line 95
    .line 96
    .line 97
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_2
    const v3, 0x7f0a523c

    .line 103
    .line 104
    .line 105
    if-ne v2, v3, :cond_3

    .line 106
    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->clearRedPoint()V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mContext:Landroid/content/Context;

    .line 111
    .line 112
    check-cast v2, Landroid/app/Activity;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/AnonymousViewHelper;->jumpToReqFriendAskQuestion(Landroid/app/Activity;)V

    .line 115
    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const-string/jumbo v7, "dc00898"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v8, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v9, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v10, "0X800B46D"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v11, "0X800B46D"

    .line 131
    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const-string/jumbo v14, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v15, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v16, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v17, ""

    .line 145
    .line 146
    .line 147
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_3
    const v3, 0x7f0a523b

    .line 153
    .line 154
    .line 155
    if-ne v2, v3, :cond_4

    .line 156
    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->clearRedPoint()V

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mContext:Landroid/content/Context;

    .line 161
    .line 162
    check-cast v2, Landroid/app/Activity;

    .line 163
    .line 164
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->uin:Ljava/lang/String;

    .line 165
    .line 166
    const/4 v6, 0x3

    .line 167
    invoke-static {v2, v3, v6}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/AnonymousViewHelper;->jumpToQuestionListAndAnswer(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    const-string/jumbo v8, "dc00898"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v9, ""

    .line 175
    .line 176
    .line 177
    iget-object v10, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->uin:Ljava/lang/String;

    .line 178
    .line 179
    const-string/jumbo v11, "0X800B473"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v12, "0X800B473"

    .line 183
    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const-string/jumbo v15, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v16, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v17, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v18, ""

    .line 197
    .line 198
    .line 199
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    const v3, 0x7f0a5254

    .line 204
    .line 205
    .line 206
    if-eq v2, v3, :cond_5

    .line 207
    .line 208
    const v3, 0x7f0a5253

    .line 209
    .line 210
    .line 211
    if-ne v2, v3, :cond_7

    .line 212
    .line 213
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->clearRedPoint()V

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mContext:Landroid/content/Context;

    .line 217
    .line 218
    check-cast v2, Landroid/app/Activity;

    .line 219
    .line 220
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->uin:Ljava/lang/String;

    .line 221
    .line 222
    const/4 v6, 0x6

    .line 223
    invoke-static {v2, v3, v6}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/AnonymousViewHelper;->jumpToAskQuestion(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const-string/jumbo v8, "dc00898"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v9, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v10, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v11, "0X800B472"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v12, "0X800B472"

    .line 240
    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const-string/jumbo v15, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v16, ""

    .line 248
    .line 249
    .line 250
    const-string/jumbo v17, ""

    .line 251
    .line 252
    .line 253
    const-string/jumbo v18, ""

    .line 254
    .line 255
    .line 256
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v5, v1, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_6
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->clearRedPoint()V

    .line 264
    .line 265
    .line 266
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mContext:Landroid/content/Context;

    .line 267
    .line 268
    check-cast v2, Landroid/app/Activity;

    .line 269
    .line 270
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->uin:Ljava/lang/String;

    .line 271
    .line 272
    const/4 v6, 0x1

    .line 273
    invoke-static {v2, v3, v6}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/AnonymousViewHelper;->jumpToQuestionListAndAnswer(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    const-string/jumbo v8, "dc00898"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v9, ""

    .line 281
    .line 282
    .line 283
    const-string/jumbo v10, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v11, "0X800B46C"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v12, "0X800B46C"

    .line 290
    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    const/4 v14, 0x0

    .line 294
    const-string/jumbo v15, ""

    .line 295
    .line 296
    .line 297
    const-string/jumbo v16, ""

    .line 298
    .line 299
    .line 300
    const-string/jumbo v17, ""

    .line 301
    .line 302
    .line 303
    const-string/jumbo v18, ""

    .line 304
    .line 305
    .line 306
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_7
    :goto_1
    invoke-static {v5, v0, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 310
    .line 311
    .line 312
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd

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
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p1, v3, v1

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
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :goto_0
    if-ge v1, p1, :cond_4

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 58
    .line 59
    invoke-virtual {v0, p2}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    instance-of v0, p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ltz v0, :cond_2

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->anonymousInfoList:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-lt v0, v2, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->anonymousInfoList:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-wide v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mOwnerUin:J

    .line 93
    .line 94
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    cmp-long v0, v2, v4

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    if-eqz p4, :cond_3

    .line 103
    .line 104
    check-cast p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivAnswer:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    :goto_1
    return-void

    .line 113
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    return-void
.end method

.method public scrollEventListener()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addOnItemTouchListener(Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$2;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$2;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public show(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->removeContentViews()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->addContentView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->anonymousInfoList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->anonymousInfoList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->anonymousAdapter:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
