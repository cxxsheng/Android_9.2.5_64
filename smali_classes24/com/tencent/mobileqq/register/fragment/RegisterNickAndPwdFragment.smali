.class public final Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;
.super Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$b;,
        Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00b3\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0004\u00b4\u0001\u00b5\u0001B\t\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u001d\u0010\u000b\u001a\u00020\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0008\u0010\u000e\u001a\u00020\u0004H\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J\u0008\u0010\u0012\u001a\u00020\u0004H\u0002J\u0008\u0010\u0013\u001a\u00020\u0004H\u0002J\u0008\u0010\u0014\u001a\u00020\u0004H\u0002J\u0008\u0010\u0015\u001a\u00020\u0004H\u0002J\u0018\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0002J\u0008\u0010\u001b\u001a\u00020\u001aH\u0002J\u0010\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001aH\u0002J \u0010\"\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001a2\u0006\u0010!\u001a\u00020\u0016H\u0002J\u0018\u0010&\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\t2\u0006\u0010%\u001a\u00020$H\u0002J\u0018\u0010\'\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\t2\u0006\u0010%\u001a\u00020$H\u0002J\u0008\u0010(\u001a\u00020\u0004H\u0002J&\u0010/\u001a\u0004\u0018\u00010\t2\u0006\u0010*\u001a\u00020)2\u0008\u0010,\u001a\u0004\u0018\u00010+2\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0016J\u0008\u00100\u001a\u00020\u0004H\u0016J\u0008\u00101\u001a\u00020\u001aH\u0016J\u0008\u00102\u001a\u00020\u001aH\u0016J\u0010\u00104\u001a\u00020\u00042\u0006\u00103\u001a\u00020\tH\u0016J\"\u00109\u001a\u00020\u00042\u0006\u00105\u001a\u00020\u00162\u0006\u00106\u001a\u00020\u00162\u0008\u00108\u001a\u0004\u0018\u000107H\u0016J*\u0010?\u001a\u00020\u00042\u0008\u0010;\u001a\u0004\u0018\u00010:2\u0006\u0010<\u001a\u00020\u00162\u0006\u0010=\u001a\u00020\u00162\u0006\u0010>\u001a\u00020\u0016H\u0016J*\u0010A\u001a\u00020\u00042\u0008\u0010;\u001a\u0004\u0018\u00010:2\u0006\u0010<\u001a\u00020\u00162\u0006\u0010@\u001a\u00020\u00162\u0006\u0010=\u001a\u00020\u0016H\u0016J\u0012\u0010C\u001a\u00020\u00042\u0008\u0010;\u001a\u0004\u0018\u00010BH\u0016J\u0008\u0010D\u001a\u00020\u0004H\u0016J\u0008\u0010E\u001a\u00020\u0004H\u0016J\u0008\u0010F\u001a\u00020\u0004H\u0016J\u0008\u0010G\u001a\u00020\u0004H\u0016J\u0010\u0010J\u001a\u00020\u00042\u0008\u0010I\u001a\u0004\u0018\u00010HJ\u0008\u0010K\u001a\u00020\u001aH\u0016J\u0010\u0010N\u001a\u00020\u00042\u0006\u0010M\u001a\u00020LH\u0016R\u0016\u0010,\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010T\u001a\u00020Q8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010X\u001a\u00020U8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010\\\u001a\u00020Y8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010^\u001a\u00020Y8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008]\u0010[R\u0016\u0010a\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010c\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008b\u0010`R\u0016\u0010e\u001a\u00020U8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008d\u0010WR\u0016\u0010g\u001a\u00020U8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008f\u0010WR\u0016\u0010i\u001a\u00020U8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008h\u0010WR\u0016\u0010m\u001a\u00020j8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010o\u001a\u00020j8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008n\u0010lR\u0016\u0010r\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0016\u0010t\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008s\u0010qR\u0016\u0010v\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008u\u0010qR\u0016\u0010x\u001a\u00020Q8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008w\u0010SR\u0016\u0010z\u001a\u00020Q8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008y\u0010SR\u0016\u0010|\u001a\u00020U8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008{\u0010WR\u0016\u0010~\u001a\u00020U8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008}\u0010WR\u0017\u0010\u0080\u0001\u001a\u00020Y8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010[R\u001a\u0010\u0084\u0001\u001a\u00030\u0081\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u001a\u0010\u0086\u0001\u001a\u00030\u0081\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0083\u0001R\u001c\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001c\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u0089\u0001R\u001c\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u0089\u0001R\u0018\u0010\u0090\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008f\u0001\u0010wR\u0018\u0010\u0092\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0091\u0001\u0010wR\u001c\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u0093\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u001c\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u0097\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u0018\u0010\u009c\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009b\u0001\u0010wR\"\u0010\u00a1\u0001\u001a\r \u009e\u0001*\u0005\u0018\u00010\u009d\u00010\u009d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u001c\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u00a2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u001b\u0010\u00a8\u0001\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R\u001c\u0010\u00ac\u0001\u001a\u0005\u0018\u00010\u00a9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u001c\u0010\u00b0\u0001\u001a\u0005\u0018\u00010\u00ad\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001\u00a8\u0006\u00b6\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;",
        "Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/text/TextWatcher;",
        "",
        "initViews",
        "mh",
        "ph",
        "",
        "Landroid/view/View;",
        "views",
        "oh",
        "([Landroid/view/View;)V",
        "yh",
        "lh",
        "th",
        "hh",
        "Ah",
        "nh",
        "xh",
        "Dh",
        "kh",
        "",
        "resId",
        "icon",
        "Bh",
        "",
        "jh",
        "isHideInput",
        "zh",
        "Lcom/tencent/mobileqq/widget/PastablePwdEditText;",
        "editView",
        "hasFocus",
        "stringId",
        "Ch",
        "view",
        "",
        "offset",
        "vh",
        "uh",
        "wh",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreateView",
        "onDestroy",
        "onBackEvent",
        "isWrapContent",
        "v",
        "onClick",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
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
        "onFinish",
        "onResume",
        "onPause",
        "onAccountChanged",
        "",
        "uin",
        "ih",
        "needStatusTrans",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "J",
        "Landroid/view/ViewGroup;",
        "Landroid/widget/TextView;",
        "K",
        "Landroid/widget/TextView;",
        "title",
        "Landroid/widget/ImageView;",
        "L",
        "Landroid/widget/ImageView;",
        "backBtn",
        "Landroid/widget/RelativeLayout;",
        "M",
        "Landroid/widget/RelativeLayout;",
        "nicknameLayout",
        "N",
        "passwordLayout",
        "P",
        "Lcom/tencent/mobileqq/widget/PastablePwdEditText;",
        "editNickname",
        "Q",
        "editPassword",
        "R",
        "passwordEye",
        "S",
        "nicknameClean",
        "T",
        "passwordClean",
        "Landroid/widget/Button;",
        "U",
        "Landroid/widget/Button;",
        "btnRegister",
        "V",
        "btnLogin",
        "W",
        "Landroid/view/View;",
        "rule1Root",
        "X",
        "rule2Root",
        "Y",
        "rule3Root",
        "Z",
        "rule1text",
        "a0",
        "rule2text",
        "b0",
        "rule1Img",
        "c0",
        "rule2Img",
        "d0",
        "avatarGroup",
        "Landroid/widget/LinearLayout;",
        "e0",
        "Landroid/widget/LinearLayout;",
        "nickAndPwdGroup",
        "f0",
        "buttonGroup",
        "Lcom/tencent/mobileqq/proavatar/QQProAvatarView;",
        "g0",
        "Lcom/tencent/mobileqq/proavatar/QQProAvatarView;",
        "ivAvatar",
        "h0",
        "ivAvatar1",
        "i0",
        "ivAvatar2",
        "j0",
        "isAvatar1LoadFinish",
        "k0",
        "isAvatar2LoadFinish",
        "Lcom/tencent/mobileqq/register/u;",
        "l0",
        "Lcom/tencent/mobileqq/register/u;",
        "registerWithNickAndPwd",
        "Landroid/net/Uri;",
        "m0",
        "Landroid/net/Uri;",
        "uploadPhotoUri",
        "n0",
        "mPassInvisible",
        "Lmqq/app/AppRuntime;",
        "kotlin.jvm.PlatformType",
        "o0",
        "Lmqq/app/AppRuntime;",
        "app",
        "Lcom/tencent/mobileqq/register/bean/WechatInfo;",
        "p0",
        "Lcom/tencent/mobileqq/register/bean/WechatInfo;",
        "mWechatInfo",
        "q0",
        "Ljava/lang/String;",
        "avatarLocalPath",
        "Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;",
        "r0",
        "Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;",
        "selectedAvatarInfo",
        "Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;",
        "s0",
        "Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;",
        "avatarSelectComponent",
        "<init>",
        "()V",
        "t0",
        "a",
        "b",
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

.field public static final t0:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private J:Landroid/view/ViewGroup;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/RelativeLayout;

.field private N:Landroid/widget/RelativeLayout;

.field private P:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

.field private Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

.field private R:Landroid/widget/ImageView;

.field private S:Landroid/widget/ImageView;

.field private T:Landroid/widget/ImageView;

.field private U:Landroid/widget/Button;

.field private V:Landroid/widget/Button;

.field private W:Landroid/view/View;

.field private X:Landroid/view/View;

.field private Y:Landroid/view/View;

.field private Z:Landroid/widget/TextView;

.field private a0:Landroid/widget/TextView;

.field private b0:Landroid/widget/ImageView;

.field private c0:Landroid/widget/ImageView;

.field private d0:Landroid/widget/RelativeLayout;

.field private e0:Landroid/widget/LinearLayout;

.field private f0:Landroid/widget/LinearLayout;

.field private g0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j0:Z

.field private k0:Z

.field private l0:Lcom/tencent/mobileqq/register/u;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m0:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n0:Z

.field private final o0:Lmqq/app/AppRuntime;

.field private p0:Lcom/tencent/mobileqq/register/bean/WechatInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r0:Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s0:Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x82c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$b;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->t0:Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$b;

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
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->n0:Z

    .line 20
    .line 21
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->o0:Lmqq/app/AppRuntime;

    .line 28
    .line 29
    return-void
.end method

.method private final Ah()V
    .locals 4

    .line 1
    const-string/jumbo v0, "key_bubble_tip_shown"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/util/LoginUtil;->i(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 19
    .line 20
    const v3, 0x7f0a5c0b

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f123b2f

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/tip/a;->m0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x0

    .line 58
    const/high16 v3, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/widget/tip/a;->i0(FF)Lcom/tencent/mobileqq/widget/tip/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/util/LoginUtil;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private final Bh(II)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->o0:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    const-string/jumbo v1, "0X800C1C9"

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

.method private final Ch(Lcom/tencent/mobileqq/widget/PastablePwdEditText;ZI)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/high16 p2, 0x41880000    # 17.0f

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->spToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/util/LoginUtil;->d(II)Landroid/text/SpannableString;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private final Dh()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->n0:Z

    .line 2
    .line 3
    const-string/jumbo v1, "editPassword"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "passwordEye"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v3

    .line 20
    :cond_0
    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->R:Landroid/widget/ImageView;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v3

    .line 35
    :cond_1
    const v1, 0x7f08376a

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->R:Landroid/widget/ImageView;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v3, v0

    .line 50
    :goto_0
    const v0, 0x7f123ebc

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v3

    .line 69
    :cond_4
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->R:Landroid/widget/ImageView;

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v3

    .line 84
    :cond_5
    const v1, 0x7f083766

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->R:Landroid/widget/ImageView;

    .line 91
    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    move-object v3, v0

    .line 99
    :goto_1
    const v0, 0x7f123ece

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->qh(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->sh(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Pg(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->rh(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Qg(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->hh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Rg(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->d0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Sg(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->f0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Tg(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)Lcom/tencent/mobileqq/proavatar/QQProAvatarView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->g0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Ug(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->e0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Vg(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->S:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Wg(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->T:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Xg(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Yg(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->j0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Zg(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->k0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic ah(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->uh(Landroid/view/View;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic bh(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->vh(Landroid/view/View;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic ch(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->j0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic dh(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->k0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic eh(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->q0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic fh(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->r0:Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic gh(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->m0:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method private final hh()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/util/b;->a:Lcom/tencent/mobileqq/register/util/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->g0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->i0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 6
    .line 7
    const-wide/16 v3, 0x3e8

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/register/util/b;->c(Landroid/view/View;Landroid/view/View;J)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->i0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->h0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 15
    .line 16
    const-wide/16 v3, 0x7d0

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/register/util/b;->c(Landroid/view/View;Landroid/view/View;J)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->h0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->g0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 24
    .line 25
    const-wide/16 v3, 0xbb8

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/register/util/b;->c(Landroid/view/View;Landroid/view/View;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final initViews()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a5bbf

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "root.findViewById(R.id.register_container)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->J:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 21
    .line 22
    const v1, 0x7f0a0775

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "root.findViewById(R.id.avatar_group)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->d0:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 40
    .line 41
    const v1, 0x7f0a3d32

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "root.findViewById(R.id.nick_and_pwd_group)"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Landroid/widget/LinearLayout;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->e0:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 59
    .line 60
    const v1, 0x7f0a0bfd

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "root.findViewById(R.id.button_group)"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Landroid/widget/LinearLayout;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->f0:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->nh()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->lh()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->mh()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->ph()V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->kh()V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x8

    .line 93
    .line 94
    new-array v0, v0, [Landroid/view/View;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->L:Landroid/widget/ImageView;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    if-nez v1, :cond_0

    .line 100
    .line 101
    const-string/jumbo v1, "backBtn"

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v1, v2

    .line 108
    :cond_0
    const/4 v3, 0x0

    .line 109
    aput-object v1, v0, v3

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->R:Landroid/widget/ImageView;

    .line 112
    .line 113
    if-nez v1, :cond_1

    .line 114
    .line 115
    const-string/jumbo v1, "passwordEye"

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v2

    .line 122
    :cond_1
    const/4 v3, 0x1

    .line 123
    aput-object v1, v0, v3

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->U:Landroid/widget/Button;

    .line 126
    .line 127
    if-nez v1, :cond_2

    .line 128
    .line 129
    const-string/jumbo v1, "btnRegister"

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v1, v2

    .line 136
    :cond_2
    const/4 v3, 0x2

    .line 137
    aput-object v1, v0, v3

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->V:Landroid/widget/Button;

    .line 140
    .line 141
    if-nez v1, :cond_3

    .line 142
    .line 143
    const-string/jumbo v1, "btnLogin"

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v1, v2

    .line 150
    :cond_3
    const/4 v3, 0x3

    .line 151
    aput-object v1, v0, v3

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->S:Landroid/widget/ImageView;

    .line 154
    .line 155
    if-nez v1, :cond_4

    .line 156
    .line 157
    const-string/jumbo v1, "nicknameClean"

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v1, v2

    .line 164
    :cond_4
    const/4 v3, 0x4

    .line 165
    aput-object v1, v0, v3

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->T:Landroid/widget/ImageView;

    .line 168
    .line 169
    if-nez v1, :cond_5

    .line 170
    .line 171
    const-string/jumbo v1, "passwordClean"

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v1, v2

    .line 178
    :cond_5
    const/4 v3, 0x5

    .line 179
    aput-object v1, v0, v3

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->J:Landroid/view/ViewGroup;

    .line 182
    .line 183
    if-nez v1, :cond_6

    .line 184
    .line 185
    const-string/jumbo v1, "container"

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v1, v2

    .line 192
    :cond_6
    const/4 v3, 0x6

    .line 193
    aput-object v1, v0, v3

    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->d0:Landroid/widget/RelativeLayout;

    .line 196
    .line 197
    if-nez v1, :cond_7

    .line 198
    .line 199
    const-string/jumbo v1, "avatarGroup"

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_7
    move-object v2, v1

    .line 207
    :goto_0
    const/4 v1, 0x7

    .line 208
    aput-object v2, v0, v1

    .line 209
    .line 210
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/Iterable;

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 237
    .line 238
    new-instance v1, Lcom/tencent/mobileqq/register/fragment/d;

    .line 239
    .line 240
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/register/fragment/d;-><init>(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 244
    .line 245
    .line 246
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->wh()V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method private final jh()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "editPassword"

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
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->P:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo v2, "editNickname"

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const v0, 0x7f122527

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Bh(II)V

    .line 53
    .line 54
    .line 55
    return v3

    .line 56
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/register/util/c;->a:Lcom/tencent/mobileqq/register/util/c;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/register/util/c;->c(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    const v0, 0x7f126819

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Bh(II)V

    .line 68
    .line 69
    .line 70
    return v3

    .line 71
    :cond_3
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/register/util/c;->b(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    const v0, 0x7f126818

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Bh(II)V

    .line 81
    .line 82
    .line 83
    return v3

    .line 84
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_e

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    sub-int/2addr v0, v4

    .line 95
    move v2, v3

    .line 96
    move v5, v2

    .line 97
    :goto_1
    if-gt v2, v0, :cond_a

    .line 98
    .line 99
    if-nez v5, :cond_5

    .line 100
    .line 101
    move v6, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move v6, v0

    .line 104
    :goto_2
    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    const/16 v7, 0x20

    .line 109
    .line 110
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-gtz v6, :cond_6

    .line 115
    .line 116
    move v6, v4

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move v6, v3

    .line 119
    :goto_3
    if-nez v5, :cond_8

    .line 120
    .line 121
    if-nez v6, :cond_7

    .line 122
    .line 123
    move v5, v4

    .line 124
    goto :goto_1

    .line 125
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_8
    if-nez v6, :cond_9

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_9
    add-int/lit8 v0, v0, -0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    :goto_4
    add-int/2addr v0, v4

    .line 135
    invoke-interface {v1, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_b

    .line 148
    .line 149
    move v0, v4

    .line 150
    goto :goto_5

    .line 151
    :cond_b
    move v0, v3

    .line 152
    :goto_5
    if-eqz v0, :cond_c

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_c
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/util/Utils;->w(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-long v0, v0

    .line 160
    const-wide/16 v5, 0x18

    .line 161
    .line 162
    cmp-long v0, v0, v5

    .line 163
    .line 164
    if-lez v0, :cond_d

    .line 165
    .line 166
    const v0, 0x7f1267f5

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Bh(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    return v3

    .line 173
    :catch_0
    const-string/jumbo v0, "RegisterNickAndPwdFragment"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "checkNickAndPwd error: e"

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_d
    return v4

    .line 183
    :cond_e
    :goto_6
    const v0, 0x7f1267f4

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Bh(II)V

    .line 187
    .line 188
    .line 189
    return v3
.end method

.method private final kh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->P:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "editNickname"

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
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "editPassword"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    const-string/jumbo v1, "input_method"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final lh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->d0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "avatarGroup"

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
    const v2, 0x7f123b30

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-class v3, Landroid/widget/Button;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 30
    .line 31
    const v2, 0x7f0a2f47

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->g0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 43
    .line 44
    const v2, 0x7f0a2f48

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->h0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setDrawAreaMode(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 62
    .line 63
    const v3, 0x7f0a2f49

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->i0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setDrawAreaMode(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->p0:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/register/bean/WechatInfo;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-object v0, v1

    .line 89
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const v3, 0x7f082d08

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->g0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->th()V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    iput-object v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    invoke-static {v0, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/high16 v1, 0x42ae0000    # 87.0f

    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    sget-object v2, Lcom/tencent/mobileqq/util/cz;->a:Lcom/tencent/mobileqq/util/cz;

    .line 136
    .line 137
    invoke-virtual {v2, v1, v1}, Lcom/tencent/mobileqq/util/cz;->c(II)[I

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/mobileqq/util/cz;->d()Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->g0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 152
    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    return-void
.end method

.method private final mh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a0b36

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "root.findViewById(R.id.btn_register_and_login)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/widget/Button;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->U:Landroid/widget/Button;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 21
    .line 22
    const v1, 0x7f0a35ce

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "root.findViewById(R.id.login)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Landroid/widget/Button;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->V:Landroid/widget/Button;

    .line 38
    .line 39
    return-void
.end method

.method private final nh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a6b95

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "root.findViewById(R.id.title)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->K:Landroid/widget/TextView;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "title"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_0
    const v1, 0x7f123b31

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 40
    .line 41
    const v1, 0x7f0a07b1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "root.findViewById(R.id.back_btn)"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Landroid/widget/ImageView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->L:Landroid/widget/ImageView;

    .line 57
    .line 58
    return-void
.end method

.method private final oh([Landroid/view/View;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/login/ab;->a:Lcom/tencent/mobileqq/login/ab;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    const-string/jumbo v5, "mContext"

    .line 12
    .line 13
    .line 14
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/login/ab;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private final ph()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a3d55

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "root.findViewById(R.id.nickname_edit_layout)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->M:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 21
    .line 22
    const v1, 0x7f0a4039

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "root.findViewById(R.id.password_edit_layout)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->N:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v0, v0, [Landroid/view/View;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->M:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    const-string/jumbo v1, "nicknameLayout"

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v2

    .line 54
    :cond_0
    const/4 v3, 0x0

    .line 55
    aput-object v1, v0, v3

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->N:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    const-string/jumbo v1, "passwordLayout"

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v1, v2

    .line 68
    :cond_1
    const/4 v4, 0x1

    .line 69
    aput-object v1, v0, v4

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->oh([Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 75
    .line 76
    const v1, 0x7f0a3d52

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "root.findViewById(R.id.nickname_clean)"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v0, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->S:Landroid/widget/ImageView;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 94
    .line 95
    const v1, 0x7f0a4037

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "root.findViewById(R.id.password_clean)"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v0, Landroid/widget/ImageView;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->T:Landroid/widget/ImageView;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 113
    .line 114
    const v1, 0x7f0a4038

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "root.findViewById(R.id.password_edit)"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v0, Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 130
    .line 131
    const-string/jumbo v1, "editPassword"

    .line 132
    .line 133
    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v0, v2

    .line 140
    :cond_2
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 144
    .line 145
    const v4, 0x7f0a3d54

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v4, "root.findViewById(R.id.nickname_edit)"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    check-cast v0, Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->P:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 161
    .line 162
    const-string/jumbo v4, "editNickname"

    .line 163
    .line 164
    .line 165
    if-nez v0, :cond_3

    .line 166
    .line 167
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v0, v2

    .line 171
    :cond_3
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->yh()V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 178
    .line 179
    const v5, 0x7f0a4542

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string/jumbo v5, "root.findViewById(R.id.pwd_rule1_root)"

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->W:Landroid/view/View;

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 195
    .line 196
    const v5, 0x7f0a4545

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string/jumbo v5, "root.findViewById(R.id.pwd_rule2_root)"

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->X:Landroid/view/View;

    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 212
    .line 213
    const v5, 0x7f0a4548

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string/jumbo v5, "root.findViewById(R.id.pwd_rule3_root)"

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Y:Landroid/view/View;

    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 229
    .line 230
    const v5, 0x7f0a4543

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string/jumbo v5, "root.findViewById(R.id.pwd_rule1_tx)"

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    check-cast v0, Landroid/widget/TextView;

    .line 244
    .line 245
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Z:Landroid/widget/TextView;

    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 248
    .line 249
    const v5, 0x7f0a4546

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string/jumbo v5, "root.findViewById(R.id.pwd_rule2_tx)"

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    check-cast v0, Landroid/widget/TextView;

    .line 263
    .line 264
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->a0:Landroid/widget/TextView;

    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 267
    .line 268
    const v5, 0x7f0a4541

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string/jumbo v5, "root.findViewById(R.id.pwd_rule1_check)"

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    check-cast v0, Landroid/widget/ImageView;

    .line 282
    .line 283
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->b0:Landroid/widget/ImageView;

    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 286
    .line 287
    const v5, 0x7f0a4544

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-string/jumbo v5, "root.findViewById(R.id.pwd_rule2_check)"

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    check-cast v0, Landroid/widget/ImageView;

    .line 301
    .line 302
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->c0:Landroid/widget/ImageView;

    .line 303
    .line 304
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 305
    .line 306
    const v5, 0x7f0a403b

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-string/jumbo v5, "root.findViewById(R.id.password_eye)"

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    check-cast v0, Landroid/widget/ImageView;

    .line 320
    .line 321
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->R:Landroid/widget/ImageView;

    .line 322
    .line 323
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Dh()V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 327
    .line 328
    if-nez v0, :cond_4

    .line 329
    .line 330
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    move-object v0, v2

    .line 334
    :cond_4
    const v5, 0x7f123b2c

    .line 335
    .line 336
    .line 337
    invoke-direct {p0, v0, v3, v5}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Ch(Lcom/tencent/mobileqq/widget/PastablePwdEditText;ZI)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 341
    .line 342
    if-nez v0, :cond_5

    .line 343
    .line 344
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object v0, v2

    .line 348
    :cond_5
    new-instance v5, Lcom/tencent/mobileqq/register/fragment/e;

    .line 349
    .line 350
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/register/fragment/e;-><init>(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->p0:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 357
    .line 358
    if-eqz v0, :cond_6

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/tencent/mobileqq/register/bean/WechatInfo;->h()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    goto :goto_0

    .line 365
    :cond_6
    move-object v0, v2

    .line 366
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-nez v5, :cond_a

    .line 371
    .line 372
    iget-object v5, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->P:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 373
    .line 374
    if-nez v5, :cond_7

    .line 375
    .line 376
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    move-object v5, v2

    .line 380
    :cond_7
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->P:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 384
    .line 385
    if-nez v0, :cond_8

    .line 386
    .line 387
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    move-object v0, v2

    .line 391
    :cond_8
    iget-object v5, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->P:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 392
    .line 393
    if-nez v5, :cond_9

    .line 394
    .line 395
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    move-object v5, v2

    .line 399
    :cond_9
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setSelection(I)V

    .line 408
    .line 409
    .line 410
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->P:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 411
    .line 412
    if-nez v0, :cond_b

    .line 413
    .line 414
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    move-object v0, v2

    .line 418
    :cond_b
    const v5, 0x7f123b2b

    .line 419
    .line 420
    .line 421
    invoke-direct {p0, v0, v3, v5}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Ch(Lcom/tencent/mobileqq/widget/PastablePwdEditText;ZI)V

    .line 422
    .line 423
    .line 424
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->P:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 425
    .line 426
    if-nez v0, :cond_c

    .line 427
    .line 428
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    move-object v0, v2

    .line 432
    :cond_c
    new-instance v3, Lcom/tencent/mobileqq/register/fragment/f;

    .line 433
    .line 434
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/register/fragment/f;-><init>(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 438
    .line 439
    .line 440
    const-class v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 441
    .line 442
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 447
    .line 448
    iget-object v5, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->o0:Lmqq/app/AppRuntime;

    .line 449
    .line 450
    check-cast v5, Lcom/tencent/common/app/AppInterface;

    .line 451
    .line 452
    sget-object v6, Lcom/tencent/mobileqq/dt/api/c;->x:Ljava/lang/String;

    .line 453
    .line 454
    iget-object v7, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->P:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 455
    .line 456
    if-nez v7, :cond_d

    .line 457
    .line 458
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    move-object v7, v2

    .line 462
    :cond_d
    invoke-interface {v3, v5, v6, v7}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->regTouchEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/view/View;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 470
    .line 471
    iget-object v3, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->o0:Lmqq/app/AppRuntime;

    .line 472
    .line 473
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 474
    .line 475
    sget-object v4, Lcom/tencent/mobileqq/dt/api/c;->y:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v5, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 478
    .line 479
    if-nez v5, :cond_e

    .line 480
    .line 481
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    goto :goto_1

    .line 485
    :cond_e
    move-object v2, v5

    .line 486
    :goto_1
    invoke-interface {v0, v3, v4, v2}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->regTouchEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/view/View;)V

    .line 487
    .line 488
    .line 489
    return-void
.end method

.method private static final qh(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Landroid/view/View;Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 8
    .line 9
    const-string/jumbo v1, "editPassword"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :cond_0
    if-ne p1, v0, :cond_9

    .line 20
    .line 21
    const-string/jumbo p1, "passwordEye"

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_6

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v3, v2

    .line 42
    :cond_2
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->R:Landroid/widget/ImageView;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v0, v2

    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->W:Landroid/view/View;

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    const-string/jumbo v0, "rule1Root"

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v2

    .line 76
    :cond_4
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->X:Landroid/view/View;

    .line 80
    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    const-string/jumbo v0, "rule2Root"

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v2

    .line 90
    :cond_5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->R:Landroid/widget/ImageView;

    .line 95
    .line 96
    if-nez v0, :cond_7

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v0, v2

    .line 102
    :cond_7
    const/16 p1, 0x8

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 108
    .line 109
    if-nez p1, :cond_8

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_8
    move-object v2, p1

    .line 116
    :goto_1
    const p1, 0x7f123b2c

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v2, p2, p1}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Ch(Lcom/tencent/mobileqq/widget/PastablePwdEditText;ZI)V

    .line 120
    .line 121
    .line 122
    :cond_9
    return-void
.end method

.method private static final rh(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;Landroid/view/View;Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->P:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "editNickname"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->P:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, p1

    .line 34
    :goto_0
    const p1, 0x7f123b2b

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v1, p2, p1}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Ch(Lcom/tencent/mobileqq/widget/PastablePwdEditText;ZI)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private static final sh(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)V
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
    new-instance v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$a;-><init>(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final th()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->h0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v9, Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;

    .line 6
    .line 7
    const-string/jumbo v2, "https://static-res.qq.com/static-res/zplan/aio/head/register_head/1006_302_female_Cropped1.png"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "https://static-res.qq.com/static-res/zplan/aio/head/background/81.jpg"

    .line 11
    .line 12
    .line 13
    const/16 v4, 0x3c

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x18

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    move-object v1, v9

    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->y(Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->h0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setEnableFrame(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->i0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance v10, Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;

    .line 40
    .line 41
    const-string/jumbo v3, "https://static-res.qq.com/static-res/zplan/aio/head/register_head/1001_398_male_Cropped.png"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "https://static-res.qq.com/static-res/zplan/aio/head/background/38.png"

    .line 45
    .line 46
    .line 47
    const/16 v5, 0x19

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/16 v8, 0x18

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    move-object v2, v10

    .line 55
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->y(Lcom/tencent/mobileqq/proavatar/bean/ZPlanOutboundAvatarInfo;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->i0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setEnableFrame(Z)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->g0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->h0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->i0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 86
    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->h0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$c;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$c;-><init>(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->i(Lcom/tencent/mobileqq/proavatar/QQProAvatarView$b;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->i0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$d;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$d;-><init>(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->i(Lcom/tencent/mobileqq/proavatar/QQProAvatarView$b;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Ah()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final uh(Landroid/view/View;F)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p2, v0, v1

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    aput v1, v0, p2

    .line 10
    .line 11
    const-string/jumbo p2, "translationY"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-wide/16 v0, 0xa0

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final vh(Landroid/view/View;F)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aput p2, v0, v1

    .line 10
    .line 11
    const-string/jumbo p2, "translationY"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-wide/16 v0, 0xa0

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final wh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->J:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "container"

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

.method private final xh()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f120e89

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Bh(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->jh()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->P:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "editNickname"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->p0:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/register/bean/WechatInfo;->h()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v2, v1

    .line 56
    :goto_0
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    const-string/jumbo v2, "0X800C32C"

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/util/cc;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 75
    .line 76
    if-nez v3, :cond_5

    .line 77
    .line 78
    const-string/jumbo v3, "editPassword"

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move-object v1, v3

    .line 86
    :goto_1
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v3, "key_register_password"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v2, "key_register_nick"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v1, "avatar_local_path"

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->q0:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v1, "key_register_avatar_info"

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->r0:Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->l0:Lcom/tencent/mobileqq/register/u;

    .line 141
    .line 142
    const-string/jumbo v1, "mContext.intent"

    .line 143
    .line 144
    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    new-instance v0, Lcom/tencent/mobileqq/register/u;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, p0, v2}, Lcom/tencent/mobileqq/register/u;-><init>(Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;Landroid/content/Intent;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->l0:Lcom/tencent/mobileqq/register/u;

    .line 162
    .line 163
    :cond_6
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 164
    .line 165
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->l0:Lcom/tencent/mobileqq/register/u;

    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 177
    .line 178
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/register/u;->l(Landroid/content/Intent;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->l0:Lcom/tencent/mobileqq/register/u;

    .line 190
    .line 191
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/register/u;->k(Landroid/content/Intent;)V

    .line 204
    .line 205
    .line 206
    :goto_2
    sget-object v0, Lcom/tencent/mobileqq/util/cc;->a:Lcom/tencent/mobileqq/util/cc;

    .line 207
    .line 208
    const-string/jumbo v1, "0X8006653"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/util/cc;->i(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method private final yh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->P:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "editNickname"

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
    new-instance v2, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$e;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$e;-><init>(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->setCustomClearButtonCallback(Lcom/tencent/mobileqq/widget/ConfigClearableEditText$d;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "editPassword"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v0

    .line 33
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$f;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$f;-><init>(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->setCustomClearButtonCallback(Lcom/tencent/mobileqq/widget/ConfigClearableEditText$d;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final zh(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "mContext.window.attributes"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 27
    .line 28
    and-int/lit8 v3, v3, -0x5

    .line 29
    .line 30
    or-int/2addr v3, v1

    .line 31
    invoke-virtual {v2, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 42
    .line 43
    and-int/lit8 v3, v3, -0x3

    .line 44
    .line 45
    or-int/lit8 v3, v3, 0x4

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "setSoftInputMode, isHideInput = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, ",mode = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v0, "RegisterNickAndPwdFragment"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 17
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->P:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    const-string/jumbo v2, "editNickname"

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :cond_2
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v4, v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 40
    .line 41
    const-string/jumbo v5, "editPassword"

    .line 42
    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    :cond_3
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eq v1, v2, :cond_4

    .line 55
    .line 56
    if-eq v1, v4, :cond_4

    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const v8, 0x7f061194

    .line 72
    .line 73
    .line 74
    const v9, 0x7f082d12

    .line 75
    .line 76
    .line 77
    const-string/jumbo v10, "rule1text"

    .line 78
    .line 79
    .line 80
    const v11, 0x7f0611d7

    .line 81
    .line 82
    .line 83
    const-string/jumbo v12, "rule1Img"

    .line 84
    .line 85
    .line 86
    const v13, 0x7f082d13

    .line 87
    .line 88
    .line 89
    const/16 v14, 0x8

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    const/4 v3, 0x1

    .line 93
    if-nez v7, :cond_7

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-lt v7, v14, :cond_7

    .line 100
    .line 101
    iget-object v7, v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->b0:Landroid/widget/ImageView;

    .line 102
    .line 103
    if-nez v7, :cond_5

    .line 104
    .line 105
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    :cond_5
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 110
    .line 111
    .line 112
    iget-object v7, v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Z:Landroid/widget/TextView;

    .line 113
    .line 114
    if-nez v7, :cond_6

    .line 115
    .line 116
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    :cond_6
    iget-object v10, v0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 121
    .line 122
    invoke-static {v10, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    .line 128
    .line 129
    move v7, v3

    .line 130
    goto :goto_0

    .line 131
    :cond_7
    iget-object v7, v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->b0:Landroid/widget/ImageView;

    .line 132
    .line 133
    if-nez v7, :cond_8

    .line 134
    .line 135
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    :cond_8
    invoke-virtual {v7, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 140
    .line 141
    .line 142
    iget-object v7, v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Z:Landroid/widget/TextView;

    .line 143
    .line 144
    if-nez v7, :cond_9

    .line 145
    .line 146
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    :cond_9
    iget-object v10, v0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 151
    .line 152
    invoke-static {v10, v11}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    .line 158
    .line 159
    move v7, v15

    .line 160
    :goto_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    const-string/jumbo v12, "rule2text"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v16, "rule2Img"

    .line 168
    .line 169
    .line 170
    if-nez v10, :cond_c

    .line 171
    .line 172
    sget-object v10, Lcom/tencent/mobileqq/register/util/c;->a:Lcom/tencent/mobileqq/register/util/c;

    .line 173
    .line 174
    invoke-virtual {v10, v6}, Lcom/tencent/mobileqq/register/util/c;->b(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_c

    .line 179
    .line 180
    iget-object v10, v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->c0:Landroid/widget/ImageView;

    .line 181
    .line 182
    if-nez v10, :cond_a

    .line 183
    .line 184
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    :cond_a
    invoke-virtual {v10, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 189
    .line 190
    .line 191
    iget-object v9, v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->a0:Landroid/widget/TextView;

    .line 192
    .line 193
    if-nez v9, :cond_b

    .line 194
    .line 195
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    :cond_b
    iget-object v10, v0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 200
    .line 201
    invoke-static {v10, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 206
    .line 207
    .line 208
    move v8, v3

    .line 209
    goto :goto_1

    .line 210
    :cond_c
    iget-object v8, v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->c0:Landroid/widget/ImageView;

    .line 211
    .line 212
    if-nez v8, :cond_d

    .line 213
    .line 214
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    :cond_d
    invoke-virtual {v8, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 219
    .line 220
    .line 221
    iget-object v8, v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->a0:Landroid/widget/TextView;

    .line 222
    .line 223
    if-nez v8, :cond_e

    .line 224
    .line 225
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    :cond_e
    iget-object v9, v0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 230
    .line 231
    invoke-static {v9, v11}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 236
    .line 237
    .line 238
    move v8, v15

    .line 239
    :goto_1
    sget-object v9, Lcom/tencent/mobileqq/register/util/c;->a:Lcom/tencent/mobileqq/register/util/c;

    .line 240
    .line 241
    iget-object v10, v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 242
    .line 243
    if-nez v10, :cond_f

    .line 244
    .line 245
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    :cond_f
    invoke-virtual {v10}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    const/4 v11, 0x6

    .line 258
    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/register/util/c;->d(Ljava/lang/String;I)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    const-string/jumbo v10, "rule3Root"

    .line 263
    .line 264
    .line 265
    if-eqz v9, :cond_11

    .line 266
    .line 267
    iget-object v9, v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Y:Landroid/view/View;

    .line 268
    .line 269
    if-nez v9, :cond_10

    .line 270
    .line 271
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    :cond_10
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    move v9, v15

    .line 279
    goto :goto_2

    .line 280
    :cond_11
    iget-object v9, v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Y:Landroid/view/View;

    .line 281
    .line 282
    if-nez v9, :cond_12

    .line 283
    .line 284
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    :cond_12
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    move v9, v3

    .line 292
    :goto_2
    iget-object v10, v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->U:Landroid/widget/Button;

    .line 293
    .line 294
    if-nez v10, :cond_13

    .line 295
    .line 296
    const-string/jumbo v10, "btnRegister"

    .line 297
    .line 298
    .line 299
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const/4 v10, 0x0

    .line 303
    :cond_13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_14

    .line 308
    .line 309
    if-eqz v7, :cond_14

    .line 310
    .line 311
    if-eqz v8, :cond_14

    .line 312
    .line 313
    if-eqz v9, :cond_14

    .line 314
    .line 315
    move v2, v3

    .line 316
    goto :goto_3

    .line 317
    :cond_14
    move v2, v15

    .line 318
    :goto_3
    invoke-virtual {v10, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 319
    .line 320
    .line 321
    if-ne v1, v4, :cond_18

    .line 322
    .line 323
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_16

    .line 328
    .line 329
    iget-object v1, v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 330
    .line 331
    if-nez v1, :cond_15

    .line 332
    .line 333
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    goto :goto_4

    .line 338
    :cond_15
    move-object v3, v1

    .line 339
    :goto_4
    invoke-virtual {v3, v15}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->setClearButtonVisible(Z)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_16
    iget-object v2, v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 344
    .line 345
    if-nez v2, :cond_17

    .line 346
    .line 347
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const/4 v2, 0x0

    .line 351
    :cond_17
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->setClearButtonVisible(Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    sub-int/2addr v2, v3

    .line 359
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-virtual {v6, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    const-string/jumbo v5, "utf-8"

    .line 378
    .line 379
    .line 380
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    const-string/jumbo v7, "forName(charsetName)"

    .line 385
    .line 386
    .line 387
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const-string/jumbo v5, "this as java.lang.String).getBytes(charset)"

    .line 395
    .line 396
    .line 397
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    array-length v2, v2

    .line 401
    if-ge v4, v2, :cond_18

    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    sub-int/2addr v2, v3

    .line 408
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-interface {v1, v2, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :catch_0
    const-string/jumbo v1, "RegisterNickAndPwdFragment"

    .line 417
    .line 418
    .line 419
    const-string/jumbo v2, "afterTextChanged error: e"

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_18
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public final ih(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->U:Landroid/widget/Button;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "btnRegister"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    const/16 v2, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->V:Landroid/widget/Button;

    .line 35
    .line 36
    const-string/jumbo v2, "btnLogin"

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->V:Landroid/widget/Button;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_3
    const/4 v2, 0x1

    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->P:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    const-string/jumbo v0, "editNickname"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v0, v1

    .line 72
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    const-string/jumbo v0, "editPassword"

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v1

    .line 86
    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->R:Landroid/widget/ImageView;

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    const-string/jumbo v0, "passwordEye"

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    move-object v1, v0

    .line 101
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 102
    .line 103
    .line 104
    const-class v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->o0:Lmqq/app/AppRuntime;

    .line 113
    .line 114
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 115
    .line 116
    sget-object v2, Lcom/tencent/mobileqq/dt/api/c;->A:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->regReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public needStatusTrans()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public onAccountChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onAccountChanged()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->l0:Lcom/tencent/mobileqq/register/u;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/register/u;->o()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, -0x1

    .line 40
    if-eq p2, v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 p2, 0x5

    .line 44
    const-class v0, Lcom/tencent/mobileqq/relation/api/IProfileCardUtil;

    .line 45
    .line 46
    if-eq p1, p2, :cond_8

    .line 47
    .line 48
    const/16 p2, 0x2728

    .line 49
    .line 50
    if-eq p1, p2, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    if-eqz p3, :cond_7

    .line 54
    .line 55
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p2, 0x0

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    const-string/jumbo p3, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move-object p1, p2

    .line 78
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->q0:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->r0:Lcom/tencent/mobileqq/register/bean/ZPlanAvatarInfo;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->g0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->s()Landroid/widget/ImageView;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :cond_5
    if-nez p2, :cond_6

    .line 91
    .line 92
    const-string/jumbo p1, "RegisterNickAndPwdFragment"

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, "ivAvatar is null"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/tencent/mobileqq/relation/api/IProfileCardUtil;

    .line 107
    .line 108
    iget-object p3, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->q0:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/relation/api/IProfileCardUtil;->decodeAvatar(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    :goto_1
    return-void

    .line 115
    :cond_8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/tencent/mobileqq/relation/api/IProfileCardUtil;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iget-object p3, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->m0:Landroid/net/Uri;

    .line 126
    .line 127
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/relation/api/IProfileCardUtil;->enterClipPage(Landroid/app/Activity;Landroid/net/Uri;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    return-void
.end method

.method public onBackEvent()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "0X800C3BA"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "0X800C3B9"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/mobileqq/util/cc;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/register/q;->c()Lcom/tencent/mobileqq/register/q;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/register/q;->d()Lcom/tencent/mobileqq/loginregister/callback/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;->RegisterCancel:Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/loginregister/callback/b;->a(Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->finishActivity()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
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
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, "v"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const v1, 0x7f0a0b36

    .line 35
    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->xh()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->kh()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    const v1, 0x7f0a403b

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "editPassword"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-ne v0, v1, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v3

    .line 64
    :cond_2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-boolean v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->n0:Z

    .line 73
    .line 74
    xor-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->n0:Z

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Dh()V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_10

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v3

    .line 95
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 96
    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    move-object v3, v1

    .line 104
    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_5
    const v1, 0x7f0a35ce

    .line 114
    .line 115
    .line 116
    if-ne v0, v1, :cond_7

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->l0:Lcom/tencent/mobileqq/register/u;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/register/u;->s()V

    .line 126
    .line 127
    .line 128
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->kh()V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_7
    const v1, 0x7f0a0775

    .line 134
    .line 135
    .line 136
    if-ne v0, v1, :cond_a

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->s0:Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;

    .line 139
    .line 140
    if-nez v0, :cond_8

    .line 141
    .line 142
    new-instance v0, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v2, "qBaseActivity"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;-><init>(Landroid/app/Activity;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->s0:Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;

    .line 158
    .line 159
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->s0:Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;

    .line 160
    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    new-instance v1, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$onClick$1;

    .line 164
    .line 165
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment$onClick$1;-><init>(Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;->i(Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    sget-object v0, Lcom/tencent/mobileqq/util/cc;->a:Lcom/tencent/mobileqq/util/cc;

    .line 172
    .line 173
    const-string/jumbo v1, "0X800C326"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/util/cc;->i(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->kh()V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_a
    const v1, 0x7f0a07b1

    .line 184
    .line 185
    .line 186
    if-ne v0, v1, :cond_b

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->onBackEvent()Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_b
    const v1, 0x7f0a4037

    .line 193
    .line 194
    .line 195
    if-ne v0, v1, :cond_d

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 198
    .line 199
    if-nez v0, :cond_c

    .line 200
    .line 201
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_c
    move-object v3, v0

    .line 206
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->h()V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_d
    const v1, 0x7f0a3d52

    .line 211
    .line 212
    .line 213
    if-ne v0, v1, :cond_f

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->P:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 216
    .line 217
    if-nez v0, :cond_e

    .line 218
    .line 219
    const-string/jumbo v0, "editNickname"

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_e
    move-object v3, v0

    .line 227
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->h()V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_f
    const v1, 0x7f0a5bbf

    .line 232
    .line 233
    .line 234
    if-ne v0, v1, :cond_10

    .line 235
    .line 236
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->kh()V

    .line 237
    .line 238
    .line 239
    :cond_10
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->s0:Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;->g()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->wh()V

    .line 34
    .line 35
    .line 36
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
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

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
    const p3, 0x7f0d162a

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x0

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const-string/jumbo p3, "key_wechat_binding_info"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object p1, p2

    .line 65
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->p0:Lcom/tencent/mobileqq/register/bean/WechatInfo;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->Gg()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->initViews()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->needStatusTrans()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 p3, 0x1

    .line 90
    if-ne p1, p3, :cond_3

    .line 91
    .line 92
    invoke-static {p2, v0, p2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    xor-int/2addr p1, p3

    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {p1, p3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/util/cc;->a:Lcom/tencent/mobileqq/util/cc;

    .line 109
    .line 110
    const-string/jumbo p3, "0X800C325"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/util/cc;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-class p1, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 123
    .line 124
    sget-object v0, Lcom/tencent/mobileqq/dt/api/c;->z:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->U:Landroid/widget/Button;

    .line 127
    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    const-string/jumbo v1, "btnRegister"

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move-object p2, v1

    .line 138
    :goto_1
    invoke-interface {p3, v0, p2}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->setTouchEvent(Ljava/lang/String;Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 146
    .line 147
    iget-object p3, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->o0:Lmqq/app/AppRuntime;

    .line 148
    .line 149
    check-cast p3, Lcom/tencent/common/app/AppInterface;

    .line 150
    .line 151
    sget-object v0, Lcom/tencent/mobileqq/dt/api/c;->v:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v1, ""

    .line 154
    .line 155
    .line 156
    invoke-interface {p2, p3, v0, v1}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->regReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->o0:Lmqq/app/AppRuntime;

    .line 166
    .line 167
    check-cast p2, Lcom/tencent/common/app/AppInterface;

    .line 168
    .line 169
    sget-object p3, Lcom/tencent/mobileqq/dt/api/c;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->uiStartSensor(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 175
    .line 176
    :goto_2
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->Bg()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->l0:Lcom/tencent/mobileqq/register/u;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/register/u;->p()V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->s0:Lcom/tencent/mobileqq/register/avatar/AvatarSelectComponent;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/util/cf;->e(Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
    const-class v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->o0:Lmqq/app/AppRuntime;

    .line 51
    .line 52
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    sget-object v2, Lcom/tencent/mobileqq/dt/api/c;->d:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v3, ""

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->regReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onFinish()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->o0:Lmqq/app/AppRuntime;

    .line 29
    .line 30
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    sget-object v3, Lcom/tencent/mobileqq/dt/api/c;->w:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->regReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->o0:Lmqq/app/AppRuntime;

    .line 47
    .line 48
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    sget-object v2, Lcom/tencent/mobileqq/dt/api/c;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->uiEndSensor(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->l0:Lcom/tencent/mobileqq/register/u;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/register/u;->q()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->P:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v0, "editNickname"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->Q:Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    const-string/jumbo v0, "editPassword"

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move-object v1, v0

    .line 60
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const/4 v0, 0x0

    .line 69
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->zh(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/register/q;->c()Lcom/tencent/mobileqq/register/q;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x6

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/register/q;->l(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->l0:Lcom/tencent/mobileqq/register/u;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/register/u;->r()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/fragment/RegisterNickAndPwdFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
