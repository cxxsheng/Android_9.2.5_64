.class public final Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;
.super Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;
.implements Lcom/tencent/mobileqq/widget/ConfigClearableEditText$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 \u0086\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002\u0087\u0001B\t\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0003J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0007H\u0003J\u0008\u0010\u000c\u001a\u00020\u0007H\u0002J\u0008\u0010\r\u001a\u00020\u0007H\u0002J\u0008\u0010\u000e\u001a\u00020\u0007H\u0002J\u0008\u0010\u000f\u001a\u00020\u0007H\u0002J\u0008\u0010\u0010\u001a\u00020\u0007H\u0002J\u0008\u0010\u0011\u001a\u00020\u0007H\u0002J\u0008\u0010\u0012\u001a\u00020\u0007H\u0002J\u0008\u0010\u0013\u001a\u00020\u0007H\u0002J\u0018\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0002J\u0008\u0010\u0018\u001a\u00020\u0007H\u0002J\u0010\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0008\u0010\u001c\u001a\u00020\u0007H\u0002J&\u0010#\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016J\u0008\u0010$\u001a\u00020\u0007H\u0016J\u0008\u0010%\u001a\u00020\u0007H\u0016J\u0008\u0010&\u001a\u00020\u0007H\u0016J\u0008\u0010\'\u001a\u00020\u0019H\u0016J\"\u0010,\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u00142\u0006\u0010)\u001a\u00020\u00142\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016J\u0010\u0010.\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u0005H\u0016J*\u00104\u001a\u00020\u00072\u0008\u00100\u001a\u0004\u0018\u00010/2\u0006\u00101\u001a\u00020\u00142\u0006\u00102\u001a\u00020\u00142\u0006\u00103\u001a\u00020\u0014H\u0016J*\u00106\u001a\u00020\u00072\u0008\u00100\u001a\u0004\u0018\u00010/2\u0006\u00101\u001a\u00020\u00142\u0006\u00105\u001a\u00020\u00142\u0006\u00102\u001a\u00020\u0014H\u0016J\u0012\u00108\u001a\u00020\u00072\u0008\u00100\u001a\u0004\u0018\u000107H\u0016J\u0008\u00109\u001a\u00020\u0019H\u0016J\u0010\u0010<\u001a\u00020\u00072\u0006\u0010;\u001a\u00020:H\u0016J\u0010\u0010>\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\u0019H\u0016J\u0008\u0010?\u001a\u00020\u0014H\u0016J\u0010\u0010A\u001a\u00020\u00072\u0006\u0010@\u001a\u00020\u0019H\u0016J\u0008\u0010B\u001a\u00020\u0007H\u0016R\u0018\u0010F\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u001e\u0010K\u001a\n H*\u0004\u0018\u00010G0G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010M\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010JR\u0016\u0010P\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u001c\u0010T\u001a\n H*\u0004\u0018\u00010Q0Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010V\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010OR\u0016\u0010X\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010OR\u0016\u0010\\\u001a\u00020Y8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010`\u001a\u00020]8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010d\u001a\u00020a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010f\u001a\u00020Y8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008e\u0010[R\u0016\u0010h\u001a\u00020Y8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008g\u0010[R\u0016\u0010l\u001a\u00020i8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010p\u001a\u00020m8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010r\u001a\u00020a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008q\u0010cR\u0016\u0010u\u001a\u00020s8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010tR\u0016\u0010y\u001a\u00020v8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0016\u0010{\u001a\u00020Y8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008z\u0010[R\u0016\u0010}\u001a\u00020m8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008|\u0010oR\u0016\u0010\u007f\u001a\u00020Y8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008~\u0010[R\u0018\u0010\u0081\u0001\u001a\u00020v8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010xR\u0018\u0010\u0083\u0001\u001a\u00020v8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010x\u00a8\u0006\u0088\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;",
        "Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/text/TextWatcher;",
        "Lcom/tencent/mobileqq/widget/ConfigClearableEditText$d;",
        "Landroid/view/View;",
        "view",
        "",
        "initViews",
        "bh",
        "ih",
        "ch",
        "hh",
        "Wg",
        "Xg",
        "oh",
        "Yg",
        "Zg",
        "ah",
        "qh",
        "",
        "resId",
        "icon",
        "nh",
        "ph",
        "",
        "hasFocus",
        "rh",
        "mh",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreateView",
        "onResume",
        "onStop",
        "onDestroy",
        "onBackEvent",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "v",
        "onClick",
        "",
        "s",
        "start",
        "count",
        "after",
        "beforeTextChanged",
        "before",
        "onTextChanged",
        "Landroid/text/Editable;",
        "afterTextChanged",
        "needStatusTrans",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "visible",
        "Re",
        "b9",
        "pressed",
        "Uf",
        "k2",
        "Lcom/tencent/mobileqq/register/bean/WechatInfo;",
        "J",
        "Lcom/tencent/mobileqq/register/bean/WechatInfo;",
        "mWechatInfo",
        "",
        "kotlin.jvm.PlatformType",
        "K",
        "Ljava/lang/String;",
        "mStrCountryName",
        "L",
        "mCountryEnglishName",
        "M",
        "Z",
        "mIsValidPhoneNum",
        "Lmqq/app/AppRuntime;",
        "N",
        "Lmqq/app/AppRuntime;",
        "mApp",
        "P",
        "mIsFromOldAddAccount",
        "Q",
        "mIsFromGatewayRegister",
        "Landroid/widget/LinearLayout;",
        "R",
        "Landroid/widget/LinearLayout;",
        "mPrivacyPolicyLayout",
        "Landroid/widget/CheckBox;",
        "S",
        "Landroid/widget/CheckBox;",
        "mPrivacyPolicyCheckBox",
        "Landroid/widget/TextView;",
        "T",
        "Landroid/widget/TextView;",
        "mTvCountryCode",
        "U",
        "mPhoneNumRegisterLayout",
        "V",
        "mChangeCountryCodeLayout",
        "Lcom/tencent/mobileqq/widget/ConfigClearableEditText;",
        "W",
        "Lcom/tencent/mobileqq/widget/ConfigClearableEditText;",
        "mEditText",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "X",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "mBtnNext",
        "Y",
        "mTvPrivacyPolicy",
        "Landroid/widget/RelativeLayout;",
        "Landroid/widget/RelativeLayout;",
        "mPhoneNumInputLayout",
        "Landroid/widget/ImageView;",
        "a0",
        "Landroid/widget/ImageView;",
        "mBackBtn",
        "b0",
        "mPhoneNumRegisterContainer",
        "c0",
        "mBtnPrettyAccountRegister",
        "d0",
        "mBottomPrettyAccountRegister",
        "e0",
        "mBottomPrettyAccountIcon",
        "f0",
        "mPhoneNumClean",
        "<init>",
        "()V",
        "g0",
        "a",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final g0:Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private J:Lcom/tencent/mobileqq/register/bean/WechatInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Z

.field private final N:Lmqq/app/AppRuntime;

.field private P:Z

.field private Q:Z

.field private R:Landroid/widget/LinearLayout;

.field private S:Landroid/widget/CheckBox;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/LinearLayout;

.field private V:Landroid/widget/LinearLayout;

.field private W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

.field private X:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private Y:Landroid/widget/TextView;

.field private Z:Landroid/widget/RelativeLayout;

.field private a0:Landroid/widget/ImageView;

.field private b0:Landroid/widget/LinearLayout;

.field private c0:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private d0:Landroid/widget/LinearLayout;

.field private e0:Landroid/widget/ImageView;

.field private f0:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8319

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->g0:Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const v0, 0x7f1267db

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->K:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "CN"

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->L:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 34
    .line 35
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->N:Lmqq/app/AppRuntime;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->gh(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->jh(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Pg(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->kh(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Qg(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->fh(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Rg(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->eh(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Sg(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->lh(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Tg(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->dh(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ug(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->oh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Wg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mEditText"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->setClearButtonVisible(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 30
    .line 31
    const-string/jumbo v2, "input_method"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final Xg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mEditText"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment$b;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment$b;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final Yg()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->N:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-string/jumbo v1, "dc00898"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "0X8007CC7"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "0X8007CC7"

    .line 16
    .line 17
    .line 18
    iget-object v6, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->K:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v12, 0x1

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    iget-object v6, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->K:Ljava/lang/String;

    .line 28
    .line 29
    const v7, 0x7f1267da

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    move v6, v12

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v6, 0x2

    .line 45
    :goto_0
    const/4 v7, 0x0

    .line 46
    const-string/jumbo v8, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v11, ""

    .line 56
    .line 57
    .line 58
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "0X800C324"

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/util/cc;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->M:Z

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    const v0, 0x7f12252c

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v0, v12}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->nh(II)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->S:Landroid/widget/CheckBox;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    const-string/jumbo v0, "mPrivacyPolicyCheckBox"

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v1

    .line 90
    :cond_2
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    const v0, 0x7f12099e

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->nh(II)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->R:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    const-string/jumbo v2, "mPrivacyPolicyLayout"

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move-object v1, v2

    .line 124
    :goto_1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/l;->f(Landroid/content/Context;Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-void

    .line 128
    :cond_5
    const-class v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->N:Lmqq/app/AppRuntime;

    .line 137
    .line 138
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 139
    .line 140
    sget-object v2, Lcom/tencent/mobileqq/dt/api/c;->o:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->F:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->regReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->Zg()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private final Zg()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/register/bean/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->G:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "mCountryCode"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->L:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->F:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v4, "mPhoneNum"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/register/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const-string/jumbo v3, "qBaseActivity"

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/register/ntregister/NTRegisterMainline;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/mobileqq/register/ntregister/NTRegisterMainline;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->J:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 52
    .line 53
    invoke-virtual {v1, v4, v0, v3, v2}, Lcom/tencent/mobileqq/register/ntregister/NTRegisterMainline;->G(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/register/bean/a;Lcom/tencent/mobileqq/register/bean/WechatInfo;Lcom/tencent/mobileqq/loginregister/callback/b;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/register/m;->f:Lcom/tencent/mobileqq/register/m;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->J:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 67
    .line 68
    invoke-virtual {v1, v4, v0, v3, v2}, Lcom/tencent/mobileqq/register/m;->s(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/register/bean/a;Lcom/tencent/mobileqq/register/bean/WechatInfo;Lcom/tencent/mobileqq/loginregister/callback/b;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private final ah()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "k_code"

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->G:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "k_name"

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->K:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "k_register"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v1, 0x7f010043

    .line 47
    .line 48
    .line 49
    const v2, 0x7f0100a1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final bh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/util/s;->a:Lcom/tencent/mobileqq/util/s;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment$c;-><init>(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/util/s;->c(ILcom/tencent/mobileqq/util/q;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final ch()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->rh(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 6
    .line 7
    const-string/jumbo v1, "mEditText"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/register/fragment/j;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/register/fragment/j;-><init>(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v2

    .line 44
    :cond_2
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->setCustomClearButtonCallback(Lcom/tencent/mobileqq/widget/ConfigClearableEditText$d;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v2

    .line 55
    :cond_3
    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->setNeedContextMenu(Z)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->Xg()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->V:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    const-string/jumbo v0, "mChangeCountryCodeLayout"

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v2

    .line 73
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/register/fragment/k;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/tencent/mobileqq/register/fragment/k;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->U:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    const-string/jumbo v1, "mPhoneNumRegisterLayout"

    .line 84
    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v2

    .line 92
    :cond_5
    new-instance v3, Lcom/tencent/mobileqq/register/fragment/l;

    .line 93
    .line 94
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/register/fragment/l;-><init>(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->U:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v2

    .line 108
    :cond_6
    new-instance v1, Lcom/tencent/mobileqq/register/fragment/m;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/register/fragment/m;-><init>(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->f0:Landroid/widget/ImageView;

    .line 117
    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    const-string/jumbo v0, "mPhoneNumClean"

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    move-object v2, v0

    .line 128
    :goto_0
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private static final dh(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->rh(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final eh(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 p1, 0x3f000000    # 0.5f

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method private static final fh(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->Wg()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method private static final gh(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->U:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "mPhoneNumRegisterLayout"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v2, 0x43a00000    # 320.0f

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-gt v0, v2, :cond_5

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 32
    .line 33
    const-string/jumbo v2, "mEditText"

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->V:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    const-string/jumbo v3, "mChangeCountryCodeLayout"

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v3, v1

    .line 57
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 62
    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v4, v1

    .line 69
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget-object p0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 78
    .line 79
    if-nez p0, :cond_4

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move-object v1, p0

    .line 86
    :goto_0
    const/4 p0, 0x0

    .line 87
    invoke-virtual {v1, v3, p0, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method private final hh()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;->a:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;->d(Landroid/content/Intent;)Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountABTestExp;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountABTestExp;->EXP_1:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountABTestExp;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    move v3, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v3, 0x8

    .line 28
    .line 29
    :goto_1
    sget-object v5, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountABTestExp;->EXP_2:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountABTestExp;

    .line 30
    .line 31
    if-ne v1, v5, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v4, 0x4

    .line 35
    :goto_2
    iget-object v5, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->c0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    const-string/jumbo v5, "mBtnPrettyAccountRegister"

    .line 40
    .line 41
    .line 42
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v5, v2

    .line 46
    :cond_3
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->d0:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    const-string/jumbo v3, "mBottomPrettyAccountRegister"

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v3, v2

    .line 60
    :cond_4
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->e0:Landroid/widget/ImageView;

    .line 64
    .line 65
    const-string/jumbo v4, "mBottomPrettyAccountIcon"

    .line 66
    .line 67
    .line 68
    if-nez v3, :cond_5

    .line 69
    .line 70
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v3, v2

    .line 74
    :cond_5
    iget-object v5, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->e0:Landroid/widget/ImageView;

    .line 75
    .line 76
    if-nez v5, :cond_6

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    move-object v2, v5

    .line 83
    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v4, "mBottomPrettyAccountIcon.context"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;->b(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/tencent/mobileqq/register/prettyaccount/c;->a:Lcom/tencent/mobileqq/register/prettyaccount/c;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/register/prettyaccount/c;->d(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountABTestExp;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private final ih()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->J:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string/jumbo v4, "key_hide_check_layout"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string/jumbo v4, "mPrivacyPolicyCheckBox"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "mPrivacyPolicyLayout"

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-nez v0, :cond_6

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->R:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v6

    .line 45
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->R:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v6

    .line 56
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/register/fragment/n;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/register/fragment/n;-><init>(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->Y:Landroid/widget/TextView;

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    const-string/jumbo v0, "mTvPrivacyPolicy"

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v6

    .line 75
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/util/l;->c()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->S:Landroid/widget/CheckBox;

    .line 80
    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move-object v6, v2

    .line 88
    :goto_1
    invoke-static {v6}, Lcom/tencent/mobileqq/util/l;->b(Landroid/widget/CheckBox;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->initPrivacyPolicyTextView(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->R:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    if-nez v0, :cond_7

    .line 99
    .line 100
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v6

    .line 104
    :cond_7
    const/16 v2, 0x8

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->S:Landroid/widget/CheckBox;

    .line 110
    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_8
    move-object v6, v0

    .line 118
    :goto_3
    invoke-virtual {v6, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 119
    .line 120
    .line 121
    :goto_4
    return-void
.end method

.method private final initViews(Landroid/view/View;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const v0, 0x7f0a07b1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "findViewById(R.id.back_btn)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->a0:Landroid/widget/ImageView;

    .line 17
    .line 18
    const v0, 0x7f0a6b95

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0a4152

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "findViewById(R.id.phone_num_register_layout)"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Landroid/widget/LinearLayout;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->U:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    const v0, 0x7f0a43f3

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "findViewById(R.id.privacy_policy_layout)"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->R:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    const v0, 0x7f0a43f2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v2, "findViewById(R.id.privacy_policy_check_box)"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v0, Landroid/widget/CheckBox;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->S:Landroid/widget/CheckBox;

    .line 81
    .line 82
    const v0, 0x7f0a123f

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v2, "findViewById(R.id.country_code_text_view)"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->T:Landroid/widget/TextView;

    .line 98
    .line 99
    const v0, 0x7f0a0da1

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v2, "findViewById(R.id.change_country_code_layout)"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v0, Landroid/widget/LinearLayout;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->V:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    const v0, 0x7f0a414c

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v2, "findViewById(R.id.phone_num_edit_text)"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 132
    .line 133
    const v0, 0x7f0a3d21

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v2, "findViewById(R.id.next_btn)"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->X:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 149
    .line 150
    const v0, 0x7f0a43f5

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string/jumbo v2, "findViewById(R.id.privacy_policy_text)"

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast v0, Landroid/widget/TextView;

    .line 164
    .line 165
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->Y:Landroid/widget/TextView;

    .line 166
    .line 167
    const v0, 0x7f0a414d

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo v2, "findViewById(R.id.phone_num_input_layout)"

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 181
    .line 182
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->Z:Landroid/widget/RelativeLayout;

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    if-nez v0, :cond_0

    .line 186
    .line 187
    const-string/jumbo v0, "mPhoneNumInputLayout"

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v0, v2

    .line 194
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/login/ab;->a:Lcom/tencent/mobileqq/login/ab;

    .line 195
    .line 196
    iget-object v4, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 197
    .line 198
    const-string/jumbo v5, "mContext"

    .line 199
    .line 200
    .line 201
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/login/ab;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 209
    .line 210
    .line 211
    const v0, 0x7f0a4151

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string/jumbo v3, "findViewById(R.id.phone_num_register_container)"

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    check-cast v0, Landroid/widget/LinearLayout;

    .line 225
    .line 226
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->b0:Landroid/widget/LinearLayout;

    .line 227
    .line 228
    const v0, 0x7f0a0b20

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string/jumbo v3, "findViewById(R.id.btn_pretty_account)"

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 242
    .line 243
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->c0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 244
    .line 245
    const v0, 0x7f0a3a97

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string/jumbo v3, "findViewById(R.id.more_a\u2026ions_view_pretty_account)"

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    check-cast v0, Landroid/widget/LinearLayout;

    .line 259
    .line 260
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->d0:Landroid/widget/LinearLayout;

    .line 261
    .line 262
    const v0, 0x7f0a3a88

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const-string/jumbo v3, "findViewById(R.id.more_a\u2026ions_icon_pretty_account)"

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    check-cast v0, Landroid/widget/ImageView;

    .line 276
    .line 277
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->e0:Landroid/widget/ImageView;

    .line 278
    .line 279
    const v0, 0x7f0a414a

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    const-string/jumbo v0, "findViewById(R.id.phone_num_clean)"

    .line 287
    .line 288
    .line 289
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    check-cast p1, Landroid/widget/ImageView;

    .line 293
    .line 294
    iput-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->f0:Landroid/widget/ImageView;

    .line 295
    .line 296
    if-nez p1, :cond_1

    .line 297
    .line 298
    const-string/jumbo p1, "mPhoneNumClean"

    .line 299
    .line 300
    .line 301
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move-object p1, v2

    .line 305
    :cond_1
    const v0, 0x7f123949

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-class v3, Landroid/widget/Button;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->ih()V

    .line 322
    .line 323
    .line 324
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->ch()V

    .line 325
    .line 326
    .line 327
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->hh()V

    .line 328
    .line 329
    .line 330
    const/4 p1, 0x6

    .line 331
    new-array p1, p1, [Landroid/view/View;

    .line 332
    .line 333
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->a0:Landroid/widget/ImageView;

    .line 334
    .line 335
    if-nez v0, :cond_2

    .line 336
    .line 337
    const-string/jumbo v0, "mBackBtn"

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    move-object v0, v2

    .line 344
    :cond_2
    const/4 v3, 0x0

    .line 345
    aput-object v0, p1, v3

    .line 346
    .line 347
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->V:Landroid/widget/LinearLayout;

    .line 348
    .line 349
    if-nez v0, :cond_3

    .line 350
    .line 351
    const-string/jumbo v0, "mChangeCountryCodeLayout"

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    move-object v0, v2

    .line 358
    :cond_3
    const/4 v3, 0x1

    .line 359
    aput-object v0, p1, v3

    .line 360
    .line 361
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->X:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 362
    .line 363
    const-string/jumbo v3, "mBtnNext"

    .line 364
    .line 365
    .line 366
    if-nez v0, :cond_4

    .line 367
    .line 368
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    move-object v0, v2

    .line 372
    :cond_4
    const/4 v4, 0x2

    .line 373
    aput-object v0, p1, v4

    .line 374
    .line 375
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->c0:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 376
    .line 377
    if-nez v0, :cond_5

    .line 378
    .line 379
    const-string/jumbo v0, "mBtnPrettyAccountRegister"

    .line 380
    .line 381
    .line 382
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    move-object v0, v2

    .line 386
    :cond_5
    const/4 v4, 0x3

    .line 387
    aput-object v0, p1, v4

    .line 388
    .line 389
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->d0:Landroid/widget/LinearLayout;

    .line 390
    .line 391
    if-nez v0, :cond_6

    .line 392
    .line 393
    const-string/jumbo v0, "mBottomPrettyAccountRegister"

    .line 394
    .line 395
    .line 396
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    move-object v0, v2

    .line 400
    :cond_6
    aput-object v0, p1, v1

    .line 401
    .line 402
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->e0:Landroid/widget/ImageView;

    .line 403
    .line 404
    if-nez v0, :cond_7

    .line 405
    .line 406
    const-string/jumbo v0, "mBottomPrettyAccountIcon"

    .line 407
    .line 408
    .line 409
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    move-object v0, v2

    .line 413
    :cond_7
    const/4 v1, 0x5

    .line 414
    aput-object v0, p1, v1

    .line 415
    .line 416
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Ljava/lang/Iterable;

    .line 421
    .line 422
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_8

    .line 431
    .line 432
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Landroid/view/View;

    .line 437
    .line 438
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 439
    .line 440
    .line 441
    goto :goto_0

    .line 442
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->X:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 443
    .line 444
    if-nez p1, :cond_9

    .line 445
    .line 446
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    move-object p1, v2

    .line 450
    :cond_9
    new-instance v0, Lcom/tencent/mobileqq/register/fragment/h;

    .line 451
    .line 452
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/register/fragment/h;-><init>(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 456
    .line 457
    .line 458
    iget-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->S:Landroid/widget/CheckBox;

    .line 459
    .line 460
    if-nez p1, :cond_a

    .line 461
    .line 462
    const-string/jumbo p1, "mPrivacyPolicyCheckBox"

    .line 463
    .line 464
    .line 465
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto :goto_1

    .line 469
    :cond_a
    move-object v2, p1

    .line 470
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/register/fragment/i;

    .line 471
    .line 472
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/register/fragment/i;-><init>(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 476
    .line 477
    .line 478
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->mh()V

    .line 479
    .line 480
    .line 481
    return-void
.end method

.method private static final jh(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->S:Landroid/widget/CheckBox;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "mPrivacyPolicyCheckBox"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    const-string/jumbo v0, "key_phone_num_register_tips_shown"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/LoginUtil;->t(Landroid/view/View;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final kh(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p1, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->N:Lmqq/app/AppRuntime;

    .line 16
    .line 17
    check-cast p0, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/dt/api/c;->m:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, p0, v0, p2}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->regReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private static final lh(Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p1, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->N:Lmqq/app/AppRuntime;

    .line 16
    .line 17
    check-cast p0, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/dt/api/c;->n:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, p0, v0, p2}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->regReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private final mh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->b0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mPhoneNumRegisterContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/loginregister/z;->p(Landroid/view/View;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final nh(II)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "getString(resId)"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->Jg(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/tencent/mobileqq/loginregister/an;->a:Lcom/tencent/mobileqq/loginregister/an$a;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/loginregister/an$a;->c()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->N:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    const-string/jumbo v1, "0X800C1C3"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2, p2, p1}, Lcom/tencent/mobileqq/util/as;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final oh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->G:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "+"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->V:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "mChangeCountryCodeLayout"

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v2

    .line 33
    :cond_0
    const-class v3, Landroid/widget/Button;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v1, v0, v3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->T:Landroid/widget/TextView;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const-string/jumbo v1, "mTvCountryCode"

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v2, v1

    .line 54
    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->qh()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final ph()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41880000    # 17.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-ltz v0, :cond_7

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v2, 0x41a00000    # 20.0f

    .line 16
    .line 17
    cmpl-float v0, v0, v2

    .line 18
    .line 19
    const-string/jumbo v2, "mTvCountryCode"

    .line 20
    .line 21
    .line 22
    const/high16 v3, 0x41800000    # 16.0f

    .line 23
    .line 24
    const-string/jumbo v4, "mEditText"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    if-ltz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v6

    .line 39
    :cond_0
    const/high16 v7, 0x42880000    # 68.0f

    .line 40
    .line 41
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0, v7, v5, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->T:Landroid/widget/TextView;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v6

    .line 60
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v6, v0

    .line 72
    :goto_0
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v6

    .line 84
    :cond_4
    const/high16 v1, 0x42400000    # 48.0f

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v0, v1, v5, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->T:Landroid/widget/TextView;

    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v0, v6

    .line 105
    :cond_5
    const/high16 v1, 0x41900000    # 18.0f

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 111
    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    move-object v6, v0

    .line 119
    :goto_1
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_2
    return-void
.end method

.method private final qh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mEditText"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->Ag(Landroid/text/Editable;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->M:Z

    .line 22
    .line 23
    const-string/jumbo v2, "mBtnNext"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->X:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->o()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->X:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v1, v0

    .line 48
    :goto_0
    const/4 v0, 0x1

    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->X:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move-object v1, v0

    .line 62
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setBackgroundDisabled()V

    .line 63
    .line 64
    .line 65
    :goto_2
    return-void
.end method

.method private final rh(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "mEditText"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v2, v0

    .line 23
    :cond_1
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v0, p1

    .line 39
    :goto_0
    const-string/jumbo p1, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move-object v0, p1

    .line 55
    :goto_1
    const/high16 p1, 0x41880000    # 17.0f

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->spToPx(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const v1, 0x7f123ec0

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/LoginUtil;->d(II)Landroid/text/SpannableString;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    return-void
.end method


# virtual methods
.method public Re(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->f0:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "mPhoneNumClean"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_1
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/16 p1, 0x8

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public Uf(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "mEditText"

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->F:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->qh()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/register/q;->c()Lcom/tencent/mobileqq/register/q;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/register/q;->l(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public b9()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public k2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    :cond_0
    return-void
.end method

.method public needStatusTrans()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-nez p3, :cond_1

    .line 40
    .line 41
    const-string/jumbo p1, "RegisterPhoneNumFragment"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "data is null"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    if-ne p1, v1, :cond_2

    .line 52
    .line 53
    const/4 p1, -0x1

    .line 54
    if-ne p2, p1, :cond_2

    .line 55
    .line 56
    const-string/jumbo p1, "k_name"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->K:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo p1, "k_code"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->G:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo p1, "k_english_name"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->L:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->oh()V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lcom/tencent/mobileqq/util/s;->a:Lcom/tencent/mobileqq/util/s;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/util/s;->b()V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "0X800BC95"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/util/cc;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v0, "v"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v1, 0x7f0a0da1

    .line 36
    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->ah()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->Wg()V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const v1, 0x7f0a3d21

    .line 48
    .line 49
    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->Yg()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->Wg()V

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_2
    const v1, 0x7f0a07b1

    .line 60
    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->onBackEvent()Z

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_3
    const v1, 0x7f0a414a

    .line 69
    .line 70
    .line 71
    if-ne v0, v1, :cond_5

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    const-string/jumbo v0, "mEditText"

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->h()V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const v1, 0x7f0a0b20

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x1

    .line 93
    if-ne v0, v1, :cond_6

    .line 94
    .line 95
    :goto_0
    move v1, v3

    .line 96
    goto :goto_1

    .line 97
    :cond_6
    const v1, 0x7f0a3a97

    .line 98
    .line 99
    .line 100
    if-ne v0, v1, :cond_7

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    move v1, v2

    .line 104
    :goto_1
    if-eqz v1, :cond_8

    .line 105
    .line 106
    :goto_2
    move v2, v3

    .line 107
    goto :goto_3

    .line 108
    :cond_8
    const v1, 0x7f0a3a88

    .line 109
    .line 110
    .line 111
    if-ne v0, v1, :cond_9

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_9
    :goto_3
    if-eqz v2, :cond_b

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    sget-object v1, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;->a:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;->i(Landroid/app/Activity;)V

    .line 125
    .line 126
    .line 127
    :cond_a
    sget-object v0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;->a:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;->c()Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountABTestExp;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Lcom/tencent/mobileqq/register/prettyaccount/c;->a:Lcom/tencent/mobileqq/register/prettyaccount/c;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/register/prettyaccount/c;->c(Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountABTestExp;)V

    .line 136
    .line 137
    .line 138
    :cond_b
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "newConfig"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->mh()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    const-string/jumbo p3, "inflater"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p3, Lcom/tencent/mobileqq/util/cc;->a:Lcom/tencent/mobileqq/util/cc;

    .line 32
    .line 33
    const-string/jumbo v0, "0X8007360"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/util/cc;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-class p3, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 40
    .line 41
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->N:Lmqq/app/AppRuntime;

    .line 48
    .line 49
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    sget-object v3, Lcom/tencent/mobileqq/dt/api/c;->c:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v4, ""

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->regReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;->a:Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/register/prettyaccount/PrettyAccountRegisterUtils;->g()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object v0, v1

    .line 88
    :goto_0
    const/4 v2, 0x0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const-string/jumbo v3, "key_wechat_binding_info"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 99
    .line 100
    iput-object v3, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->J:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 101
    .line 102
    const-string/jumbo v3, "key_is_from_old_add_account"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iput-boolean v3, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->P:Z

    .line 110
    .line 111
    const-string/jumbo v3, "key_is_from_gateway_register"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput-boolean v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->Q:Z

    .line 119
    .line 120
    :cond_2
    const v0, 0x7f0d162b

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->Gg()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_3

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 139
    .line 140
    const-string/jumbo p2, "root"

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->initViews(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->bh()V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->ph()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->needStatusTrans()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    const/4 p2, 0x1

    .line 166
    if-ne p1, p2, :cond_4

    .line 167
    .line 168
    invoke-static {v1, v2, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    xor-int/2addr p1, p2

    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {p1, p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 182
    .line 183
    .line 184
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/register/q;->c()Lcom/tencent/mobileqq/register/q;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lcom/tencent/mobileqq/register/q;->e()V

    .line 189
    .line 190
    .line 191
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 196
    .line 197
    iget-object p2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->N:Lmqq/app/AppRuntime;

    .line 198
    .line 199
    check-cast p2, Lcom/tencent/common/app/AppInterface;

    .line 200
    .line 201
    sget-object v0, Lcom/tencent/mobileqq/dt/api/c;->l:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->W:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 204
    .line 205
    if-nez v2, :cond_5

    .line 206
    .line 207
    const-string/jumbo v2, "mEditText"

    .line 208
    .line 209
    .line 210
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_5
    move-object v1, v2

    .line 215
    :goto_1
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->regTouchEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 223
    .line 224
    iget-object p2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->N:Lmqq/app/AppRuntime;

    .line 225
    .line 226
    check-cast p2, Lcom/tencent/common/app/AppInterface;

    .line 227
    .line 228
    sget-object v0, Lcom/tencent/mobileqq/dt/api/c;->j:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {p1, p2, v0, v4}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->regReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 238
    .line 239
    iget-object p2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->N:Lmqq/app/AppRuntime;

    .line 240
    .line 241
    check-cast p2, Lcom/tencent/common/app/AppInterface;

    .line 242
    .line 243
    sget-object p3, Lcom/tencent/mobileqq/dt/api/c;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->uiStartSensor(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 249
    .line 250
    :goto_2
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->N:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/loginregister/z;->r(Lmqq/app/AppRuntime;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->N:Lmqq/app/AppRuntime;

    .line 35
    .line 36
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/dt/api/c;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->uiEndSensor(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->qh()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/register/q;->c()Lcom/tencent/mobileqq/register/q;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/register/q;->l(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->N:Lmqq/app/AppRuntime;

    .line 28
    .line 29
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/mobileqq/dt/api/c;->k:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->regReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterPhoneNumFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
