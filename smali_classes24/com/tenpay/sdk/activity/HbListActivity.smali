.class public Lcom/tenpay/sdk/activity/HbListActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;
    }
.end annotation


# static fields
.field public static final HB_ICON_SIZE:I = 0xf0

.field public static final TAB_INDEX_LEFT:I = 0x0

.field public static final TAB_INDEX_RIGHT:I = 0x1

.field public static final TYPE_HB_LIST:I = 0x3

.field public static final TYPE_HB_LLIST:I = 0x2

.field public static final TYPE_HB_RLIST:I = 0x1


# instance fields
.field private hb_type:I

.field private list_lbtn:Landroid/view/View;

.field private list_rbtn:Landroid/view/View;

.field private mBtmTipsLayout:Landroid/view/View;

.field private mCloseBtn:Landroid/widget/TextView;

.field mCurrentYear:I

.field private mDialog:Landroid/app/Dialog;

.field private mFromout:Z

.field private mGobackBtn:Landroid/widget/TextView;

.field private mGroupid:Ljava/lang/String;

.field protected mIsBackKeyPressed:Z

.field private mLArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private mLCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

.field protected mLEnd:Z

.field private mLeftPage:Landroid/view/ViewGroup;

.field private mListid:Ljava/lang/String;

.field private mListltri:Landroid/view/View;

.field private mListrtri:Landroid/view/View;

.field private mLogoBitmap:Landroid/graphics/Bitmap;

.field private mMpAdapter:Landroidx/viewpager/widget/PagerAdapter;

.field private mNickMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mNoData:Landroid/widget/RelativeLayout;

.field private mRArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private mRCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

.field protected mREnd:Z

.field private mRemoveIndex:I

.field private mRightPage:Landroid/view/ViewGroup;

.field private mViewPager:Landroidx/viewpager/widget/ViewPager;

.field protected mViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field mYear:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLArray:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRArray:Ljava/util/List;

    .line 17
    .line 18
    const/16 v0, 0x7df

    .line 19
    .line 20
    iput v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mYear:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mCurrentYear:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRemoveIndex:I

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mNickMap:Ljava/util/Map;

    .line 33
    .line 34
    new-instance v0, Lcom/tenpay/sdk/activity/HbListActivity$3;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/HbListActivity$3;-><init>(Lcom/tenpay/sdk/activity/HbListActivity;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mMpAdapter:Landroidx/viewpager/widget/PagerAdapter;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic Bg(Lcom/tenpay/sdk/activity/HbListActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/HbListActivity;->lambda$getQQName$0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tenpay/sdk/activity/HbListActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/HbListActivity;->lambda$getQQName$2(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tenpay/sdk/activity/HbListActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/HbListActivity;->lambda$getQQName$1(Ljava/util/List;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tenpay/sdk/activity/HbListActivity;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tenpay/sdk/activity/HbListActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mGobackBtn:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLArray:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tenpay/sdk/activity/HbListActivity;)Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tenpay/sdk/activity/HbListActivity;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLogoBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mNickMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRArray:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tenpay/sdk/activity/HbListActivity;)Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Mg(Lcom/tenpay/sdk/activity/HbListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRemoveIndex:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Ng(Lcom/tenpay/sdk/activity/HbListActivity;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tenpay/sdk/activity/HbListActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLogoBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tenpay/sdk/activity/HbListActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRemoveIndex:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tenpay/sdk/activity/HbListActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tenpay/sdk/activity/HbListActivity;->deleteHistory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tenpay/sdk/activity/HbListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/HbListActivity;->showDelActionSheet()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private check_setNodata(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLArray:Ljava/util/List;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mBtmTipsLayout:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->setNoData(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mNoData:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mBtmTipsLayout:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->setNoData(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mNoData:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRArray:Ljava/util/List;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->setNoData(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mNoData:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->setNoData(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mNoData:Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :goto_2
    return-void
.end method

.method private deleteHistory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    const-string/jumbo p4, "recvlistid"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    if-ne p4, v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p4, "sendlistid"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    const-string/jumbo p2, "uin"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "year"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/tenpay/sdk/Cgi;->URI_HB_HISTORY_DELETE:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private getQQName()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLArray:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    const-string/jumbo v3, "send_uin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, Lcom/tenpay/sdk/activity/ay;

    .line 36
    .line 37
    invoke-direct {v1, p0, v0}, Lcom/tenpay/sdk/activity/ay;-><init>(Lcom/tenpay/sdk/activity/HbListActivity;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private initCurPage(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "2"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    return v1
.end method

.method private synthetic lambda$getQQName$0(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mNickMap:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/qwallet/data/NickNameInfo;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/data/NickNameInfo;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/qwallet/data/NickNameInfo;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/data/NickNameInfo;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mNickMap:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$getQQName$1(Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mNickMap:Ljava/util/Map;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v1, Lcom/tenpay/sdk/activity/az;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lcom/tenpay/sdk/activity/az;-><init>(Lcom/tenpay/sdk/activity/HbListActivity;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-object v0
.end method

.method private synthetic lambda$getQQName$2(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mGroupid:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    :goto_0
    new-instance v1, Lcom/tenpay/sdk/activity/ba;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/ba;-><init>(Lcom/tenpay/sdk/activity/HbListActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/qwallet/common/QWalletNickNameServer;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private showDelActionSheet()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "\u5220\u9664"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f122c2f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/tenpay/sdk/activity/HbListActivity$2;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/HbListActivity$2;-><init>(Lcom/tenpay/sdk/activity/HbListActivity;)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v1, v2, v0, v3, v4}, Lcom/tenpay/proxy/ASProxy;->createActionSheet(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;Lcom/tencent/widget/ActionSheet$OnDismissListener;)Landroid/app/Dialog;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mDialog:Landroid/app/Dialog;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "HbListActivity onKeyDown---- KEYCODE_BACK"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mIsBackKeyPressed:Z

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mCloseBtn:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    .line 16
    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public getFragmentAnimation()Lcom/tencent/mobileqq/base/FragmentAnimation;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->DEFAULT:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getProcessType()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mFromout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x83

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/16 v0, 0x81

    .line 9
    .line 10
    return v0
.end method

.method protected getStatusBarColor()I
    .locals 1

    .line 1
    const-string/jumbo v0, "#FF2152"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method protected gotoHbContent(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "channel"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "listid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "send_listid"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "groupid"

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mGroupid:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/tenpay/sdk/Cgi;->HBList_IsFromKey:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setIntentData(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p1, v2, v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule;->k(Landroid/content/Context;Landroid/content/Intent;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v2, ""

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public initPageView(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0f5a

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Landroid/view/ViewGroup;

    .line 14
    .line 15
    iput-object v3, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLeftPage:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRightPage:Landroid/view/ViewGroup;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLeftPage:Landroid/view/ViewGroup;

    .line 26
    .line 27
    const v1, 0x7f0a0858

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mBtmTipsLayout:Landroid/view/View;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLeftPage:Landroid/view/ViewGroup;

    .line 37
    .line 38
    const v1, 0x7f0a07d8

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v0, p0, v1, v2}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;-><init>(Lcom/tenpay/sdk/activity/HbListActivity;Landroid/content/Context;I)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLeftPage:Landroid/view/ViewGroup;

    .line 61
    .line 62
    invoke-virtual {v0, v1, p1}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->initPageView(Landroid/view/ViewGroup;Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRightPage:Landroid/view/ViewGroup;

    .line 66
    .line 67
    const v1, 0x7f0a7b36

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v1, 0x8

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-direct {v0, p0, v1, v2}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;-><init>(Lcom/tenpay/sdk/activity/HbListActivity;Landroid/content/Context;I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRightPage:Landroid/view/ViewGroup;

    .line 92
    .line 93
    invoke-virtual {v0, v1, p1}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->initPageView(Landroid/view/ViewGroup;Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lcom/tenpay/sdk/util/QQFaceFileUtil;

    .line 97
    .line 98
    new-instance v0, Lcom/tenpay/sdk/activity/HbListActivity$4;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/HbListActivity$4;-><init>(Lcom/tenpay/sdk/activity/HbListActivity;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, v0}, Lcom/tenpay/sdk/util/QQFaceFileUtil;-><init>(Lcom/tenpay/sdk/util/OnGetResult;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/tenpay/sdk/util/QQFaceFileUtil;->getQQFaceImage(Ljava/lang/String;Landroid/app/Activity;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mViews:Ljava/util/List;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLeftPage:Landroid/view/ViewGroup;

    .line 123
    .line 124
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mViews:Ljava/util/List;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRightPage:Landroid/view/ViewGroup;

    .line 130
    .line 131
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method protected isStatusBarDarkText()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->hb_type:I

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->setLoadingEnd()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x1

    .line 16
    if-ne p1, p2, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->setLoadingEnd()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/HbListActivity;->check_setNodata(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a2eda

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :try_start_0
    const-string/jumbo v0, "HbListActivity onClick  ivTitleBtnLeft click"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mIsBackKeyPressed:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "hongbao.record.keyback"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/HbListActivity;->getProcessType()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo v0, "hongbao.record.back"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/HbListActivity;->getProcessType()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    const-string/jumbo v0, "HbListActivity onClick ivTitleBtnLeft after addUploadData"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    iget-object v1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v3, ""

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_1
    const v1, 0x7f0a2f02

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const/16 v4, 0x6d

    .line 84
    .line 85
    if-ne v0, v1, :cond_4

    .line 86
    .line 87
    const-string/jumbo v0, "hongbao.record.year"

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    iget v1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mCurrentYear:I

    .line 103
    .line 104
    const/16 v4, 0x7df

    .line 105
    .line 106
    const/4 v5, 0x5

    .line 107
    const-string/jumbo v6, "\u5e74"

    .line 108
    .line 109
    .line 110
    if-ne v1, v4, :cond_2

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    iget v2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mCurrentYear:I

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    :goto_1
    const/4 v1, 0x2

    .line 138
    if-ge v3, v1, :cond_3

    .line 139
    .line 140
    iget v1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mCurrentYear:I

    .line 141
    .line 142
    sub-int/2addr v1, v2

    .line 143
    add-int/2addr v1, v3

    .line 144
    new-instance v4, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const v2, 0x7f122c2f

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    new-instance v3, Lcom/tenpay/sdk/activity/HbListActivity$1;

    .line 181
    .line 182
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/HbListActivity$1;-><init>(Lcom/tenpay/sdk/activity/HbListActivity;)V

    .line 183
    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-static {v1, v2, v0, v3, v4}, Lcom/tenpay/proxy/ASProxy;->createActionSheet(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;Lcom/tencent/widget/ActionSheet$OnDismissListener;)Landroid/app/Dialog;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mDialog:Landroid/app/Dialog;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    const v1, 0x7f0a07d8

    .line 197
    .line 198
    .line 199
    if-ne v0, v1, :cond_5

    .line 200
    .line 201
    const-string/jumbo v0, "hongbao.record.usebalance"

    .line 202
    .line 203
    .line 204
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x7

    .line 212
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->gotoQWalletActivity(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    const v1, 0x7f0a33aa

    .line 220
    .line 221
    .line 222
    if-ne v0, v1, :cond_6

    .line 223
    .line 224
    const-string/jumbo v0, "hongbao.record.reveive"

    .line 225
    .line 226
    .line 227
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v3}, Lcom/tenpay/sdk/activity/HbListActivity;->setView(I)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 238
    .line 239
    invoke-virtual {v0, v3, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_6
    const v1, 0x7f0a33b2

    .line 244
    .line 245
    .line 246
    if-ne v0, v1, :cond_7

    .line 247
    .line 248
    const-string/jumbo v0, "hongbao.record.send"

    .line 249
    .line 250
    .line 251
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v2}, Lcom/tenpay/sdk/activity/HbListActivity;->setView(I)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 262
    .line 263
    invoke-virtual {v0, v2, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 264
    .line 265
    .line 266
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const-string/jumbo v0, "from_out"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iput-boolean p3, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mFromout:Z

    .line 14
    .line 15
    const p3, 0x7f0d0f56

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const p2, 0x7f0a2eda

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mCloseBtn:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    const p2, 0x7f0a2f11

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/widget/TextView;

    .line 44
    .line 45
    const p3, 0x7f122b22

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    const p2, 0x7f0a2f02

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mGobackBtn:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mGobackBtn:Landroid/widget/TextView;

    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    invoke-virtual {p2, p3}, Landroid/view/View;->setClickable(Z)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iput p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mCurrentYear:I

    .line 84
    .line 85
    const-string/jumbo p3, "\u5e74"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, ""

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x7df

    .line 92
    .line 93
    if-ge p2, v2, :cond_0

    .line 94
    .line 95
    iput v2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mYear:I

    .line 96
    .line 97
    const/16 p2, 0x7e0

    .line 98
    .line 99
    iput p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mCurrentYear:I

    .line 100
    .line 101
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mGobackBtn:Landroid/widget/TextView;

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mYear:I

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mGobackBtn:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    iput p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mYear:I

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mGobackBtn:Landroid/widget/TextView;

    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mYear:I

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mGobackBtn:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :goto_0
    const p2, 0x7f0a3d6f

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 172
    .line 173
    iput-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mNoData:Landroid/widget/RelativeLayout;

    .line 174
    .line 175
    const p2, 0x7f0a33aa

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iput-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->list_lbtn:Landroid/view/View;

    .line 183
    .line 184
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    const p2, 0x7f0a33ac

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iput-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mListltri:Landroid/view/View;

    .line 195
    .line 196
    const p2, 0x7f0a33b2

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    iput-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->list_rbtn:Landroid/view/View;

    .line 204
    .line 205
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    const p2, 0x7f0a33b5

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    iput-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mListrtri:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p0, p2}, Lcom/tenpay/sdk/activity/HbListActivity;->initPageView(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    if-eqz p2, :cond_1

    .line 229
    .line 230
    const-string/jumbo p3, "groupid"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    iput-object p3, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mGroupid:Ljava/lang/String;

    .line 238
    .line 239
    const-string/jumbo p3, "listid"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    iput-object p3, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mListid:Ljava/lang/String;

    .line 247
    .line 248
    const-string/jumbo p3, "tab_index"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/activity/HbListActivity;->initCurPage(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    goto :goto_1

    .line 260
    :cond_1
    move p2, v1

    .line 261
    :goto_1
    const p3, 0x7f0a75b2

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    check-cast p3, Landroidx/viewpager/widget/ViewPager;

    .line 269
    .line 270
    iput-object p3, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 271
    .line 272
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mMpAdapter:Landroidx/viewpager/widget/PagerAdapter;

    .line 273
    .line 274
    invoke-virtual {p3, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 275
    .line 276
    .line 277
    iget-object p3, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mMpAdapter:Landroidx/viewpager/widget/PagerAdapter;

    .line 278
    .line 279
    invoke-virtual {p3}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 280
    .line 281
    .line 282
    iget-object p3, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 283
    .line 284
    invoke-virtual {p3, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, p2}, Lcom/tenpay/sdk/activity/HbListActivity;->setView(I)V

    .line 288
    .line 289
    .line 290
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 291
    .line 292
    invoke-virtual {p2, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 293
    .line 294
    .line 295
    const/4 p2, 0x3

    .line 296
    invoke-virtual {p0, p2, v1}, Lcom/tenpay/sdk/activity/HbListActivity;->sendHbListRequest(II)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/HbListActivity;->getProcessType()I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    const-string/jumbo p3, "redpackets.closed.show"

    .line 308
    .line 309
    .line 310
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 311
    .line 312
    .line 313
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 314
    .line 315
    .line 316
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLogoBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLogoBitmap:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/HbListActivity;->setView(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_HB_LIST:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    iget v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->hb_type:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x3

    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    if-ne v0, v1, :cond_c

    .line 22
    .line 23
    :cond_0
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->setLoadingEnd()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->setLoadingEnd()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    const-string/jumbo p1, "limit"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const-string/jumbo v0, "recv_array"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ge v2, p1, :cond_3

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLEnd:Z

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->setNoloading()V

    .line 66
    .line 67
    .line 68
    :cond_3
    move v5, v4

    .line 69
    :goto_1
    if-ge v5, v2, :cond_6

    .line 70
    .line 71
    iget-object v6, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLArray:Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->hb_type:I

    .line 84
    .line 85
    if-eq v0, v3, :cond_5

    .line 86
    .line 87
    if-ne v0, v2, :cond_6

    .line 88
    .line 89
    :cond_5
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLEnd:Z

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->setNoloading()V

    .line 94
    .line 95
    .line 96
    :cond_6
    const-string/jumbo v0, "send_array"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-ge v2, p1, :cond_7

    .line 110
    .line 111
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mREnd:Z

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->setNoloading()V

    .line 116
    .line 117
    .line 118
    :cond_7
    move p1, v4

    .line 119
    :goto_2
    if-ge p1, v2, :cond_a

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRArray:Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    add-int/lit8 p1, p1, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_8
    iget p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->hb_type:I

    .line 134
    .line 135
    if-eq p1, v3, :cond_9

    .line 136
    .line 137
    if-ne p1, v1, :cond_a

    .line 138
    .line 139
    :cond_9
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mREnd:Z

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->setNoloading()V

    .line 144
    .line 145
    .line 146
    :cond_a
    iget p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->hb_type:I

    .line 147
    .line 148
    if-ne p1, v3, :cond_b

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 151
    .line 152
    const-string/jumbo v0, "total_recv_amount"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0, v4}, Lcom/tenpay/util/Utils;->transformToMoney(Ljava/lang/String;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v1, "total_recv_num"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {p1, v0, v1}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->setSum_Count(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 174
    .line 175
    const-string/jumbo v0, "total_send_amount"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0, v4}, Lcom/tenpay/util/Utils;->transformToMoney(Ljava/lang/String;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string/jumbo v1, "total_send_num"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p1, v0, p2}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->setSum_Count(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 197
    .line 198
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/HbListActivity;->check_setNodata(I)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/HbListActivity;->getQQName()V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_c
    sget-object p2, Lcom/tenpay/sdk/Cgi;->URI_HB_HISTORY_DELETE:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_10

    .line 226
    .line 227
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 228
    .line 229
    if-nez p1, :cond_d

    .line 230
    .line 231
    return-void

    .line 232
    :cond_d
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_e

    .line 237
    .line 238
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLArray:Ljava/util/List;

    .line 239
    .line 240
    if-eqz p2, :cond_e

    .line 241
    .line 242
    iget v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRemoveIndex:I

    .line 243
    .line 244
    if-ltz v0, :cond_e

    .line 245
    .line 246
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-ge v0, p2, :cond_e

    .line 251
    .line 252
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLArray:Ljava/util/List;

    .line 253
    .line 254
    iget v0, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRemoveIndex:I

    .line 255
    .line 256
    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 260
    .line 261
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 262
    .line 263
    .line 264
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mLCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 265
    .line 266
    invoke-virtual {p2}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->startLoadingData()V

    .line 267
    .line 268
    .line 269
    :cond_e
    if-ne p1, v1, :cond_f

    .line 270
    .line 271
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRArray:Ljava/util/List;

    .line 272
    .line 273
    if-eqz p1, :cond_f

    .line 274
    .line 275
    iget p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRemoveIndex:I

    .line 276
    .line 277
    if-ltz p2, :cond_f

    .line 278
    .line 279
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-ge p2, p1, :cond_f

    .line 284
    .line 285
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRArray:Ljava/util/List;

    .line 286
    .line 287
    iget p2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRemoveIndex:I

    .line 288
    .line 289
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 293
    .line 294
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mRCustomAdapter:Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->startLoadingData()V

    .line 300
    .line 301
    .line 302
    :cond_f
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 303
    .line 304
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/HbListActivity;->check_setNodata(I)V

    .line 309
    .line 310
    .line 311
    :cond_10
    :goto_3
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected sendHbListRequest(II)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->hb_type:I

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "offset"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "type"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget v2, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mYear:I

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string/jumbo v1, "year"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "uin"

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const/4 p2, 0x3

    .line 85
    if-eq p2, p1, :cond_0

    .line 86
    .line 87
    sget-object p1, Lcom/tenpay/sdk/Cgi;->URI_HB_LIST:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, p1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p2, Lcom/tenpay/sdk/Cgi;->URI_HB_LIST:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1, p2, v0, v1}, Lcom/tenpay/sdk/net/NetSender;->with(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/tenpay/sdk/paynet/NetSenderDelegate;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPayTokenId:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {p1, p2}, Lcom/tenpay/sdk/paynet/NetSenderDelegate;->tokenID(Ljava/lang/String;)Lcom/tenpay/sdk/paynet/NetSenderDelegate;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget p2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mComeFrom:I

    .line 112
    .line 113
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p1, p2}, Lcom/tenpay/sdk/paynet/NetSenderDelegate;->comeFrom(Ljava/lang/String;)Lcom/tenpay/sdk/paynet/NetSenderDelegate;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1, p0}, Lcom/tenpay/sdk/paynet/NetSenderDelegate;->request(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method

.method public setView(I)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->list_lbtn:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->list_rbtn:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mListltri:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mListrtri:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v2}, Lcom/tenpay/sdk/activity/HbListActivity;->check_setNodata(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->list_lbtn:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->list_rbtn:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mListltri:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity;->mListrtri:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1}, Lcom/tenpay/sdk/activity/HbListActivity;->check_setNodata(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
