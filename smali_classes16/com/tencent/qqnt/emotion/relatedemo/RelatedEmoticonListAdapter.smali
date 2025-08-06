.class public final Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$a;,
        Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$b;",
        ">;",
        "Landroid/view/View$OnLongClickListener;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/widget/PopupWindow$OnDismissListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u000b\u0018\u0000 e2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005:\u0002fgB!\u0012\u0006\u00108\u001a\u000203\u0012\u0006\u0010>\u001a\u000209\u0012\u0008\u0010D\u001a\u0004\u0018\u00010?\u00a2\u0006\u0004\u0008c\u0010dJ\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u001a\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0010\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0002J \u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0018\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0012\u0010\u001b\u001a\u00020\u000c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002J*\u0010 \u001a\u00020\u000c2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00082\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u001eJ\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001eJ\u0014\u0010\"\u001a\u00020\u000c2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001eJ\u0018\u0010%\u001a\u00020\u000c2\u0008\u0010#\u001a\u0004\u0018\u00010\u00192\u0006\u0010$\u001a\u00020\u0012J\u0012\u0010\'\u001a\u00020\u00062\u0008\u0010&\u001a\u0004\u0018\u00010\u0008H\u0016J\u0018\u0010+\u001a\u00020\u00022\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\u0012H\u0016J\u0018\u0010.\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u00022\u0006\u0010-\u001a\u00020\u0012H\u0016J\u0008\u0010/\u001a\u00020\u0012H\u0016J\u0010\u00100\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u0008H\u0016J\u0008\u00101\u001a\u00020\u000cH\u0016J\u0010\u00102\u001a\u00020\u00122\u0006\u0010-\u001a\u00020\u0012H\u0016R\u0017\u00108\u001a\u0002038\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u0017\u0010>\u001a\u0002098\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u0019\u0010D\u001a\u0004\u0018\u00010?8\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\u0014\u0010G\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010J\u001a\u00020H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010IR\u0016\u0010L\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010FR\u0018\u0010O\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010P\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010NR\u0018\u0010S\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010V\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010X\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010FR\u0018\u0010\\\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u001a\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u00100]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0014\u0010b\u001a\u00020\u00198\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008a\u0010U\u00a8\u0006h"
    }
    d2 = {
        "Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$b;",
        "Landroid/view/View$OnLongClickListener;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/widget/PopupWindow$OnDismissListener;",
        "",
        "A0",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;",
        "emoticonInfo",
        "",
        "x0",
        "v0",
        "contentView",
        "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
        "info",
        "",
        "index",
        "y0",
        "Lcom/tencent/image/URLImageView;",
        "p0",
        "emotionInfo",
        "s0",
        "",
        "url",
        "n0",
        "headerView",
        "footerView",
        "",
        "data",
        "t0",
        "getData",
        "setData",
        "curFriendUin",
        "curType",
        "u0",
        "v",
        "onLongClick",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "r0",
        "holder",
        "position",
        "q0",
        "getItemCount",
        "onClick",
        "onDismiss",
        "getItemViewType",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "m",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "getApp",
        "()Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "app",
        "Landroid/content/Context;",
        "C",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Lcom/tencent/qqnt/emotion/relatedemo/b;",
        "D",
        "Lcom/tencent/qqnt/emotion/relatedemo/b;",
        "o0",
        "()Lcom/tencent/qqnt/emotion/relatedemo/b;",
        "callback",
        "E",
        "I",
        "mColumnNum",
        "",
        "F",
        "mDensity",
        "G",
        "mWidthPixels",
        "H",
        "Landroid/view/View;",
        "mHeaderView",
        "mFooterView",
        "J",
        "Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;",
        "mMenuShowInfo",
        "K",
        "Ljava/lang/String;",
        "mCurFriendUin",
        "L",
        "mCurType",
        "Landroid/widget/PopupWindow;",
        "M",
        "Landroid/widget/PopupWindow;",
        "mTipsPopupWindow",
        "",
        "N",
        "Ljava/util/List;",
        "mData",
        "P",
        "mUnitedConfigSwitchID",
        "<init>",
        "(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/qqnt/emotion/relatedemo/b;)V",
        "Q",
        "a",
        "b",
        "emotionpanel_kit_release"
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

.field public static final Q:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/qqnt/emotion/relatedemo/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final E:I

.field private F:F

.field private G:I

.field private H:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:I

.field private M:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/common/app/business/BaseQQAppInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa397

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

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
    new-instance v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->Q:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/qqnt/emotion/relatedemo/b;)V
    .locals 7
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/emotion/relatedemo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    move-object v3, p0

    .line 29
    move-object v4, p1

    .line 30
    move-object v5, p2

    .line 31
    move-object v6, p3

    .line 32
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->m:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->C:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->D:Lcom/tencent/qqnt/emotion/relatedemo/b;

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    iput p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->E:I

    .line 44
    .line 45
    const-string/jumbo p1, ""

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->K:Ljava/lang/String;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->N:Ljava/util/List;

    .line 56
    .line 57
    const-string/jumbo p1, "106496"

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->P:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 75
    .line 76
    iput p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->G:I

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 87
    .line 88
    iput p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->F:F

    .line 89
    .line 90
    return-void
.end method

.method private final A0()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->P:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public static synthetic k0(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;Landroid/view/View;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->w0(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;Landroid/view/View;Landroid/widget/LinearLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->z0(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m0(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->n0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/emotion/api/IEmosmService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/emotion/api/IEmosmService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->C:Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/emotion/api/IEmosmService;->addToCustomEmotionForPic(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final p0(I)Lcom/tencent/image/URLImageView;
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->G:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/4 v1, 0x2

    .line 5
    int-to-float v1, v1

    .line 6
    iget v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->F:F

    .line 7
    .line 8
    mul-float/2addr v1, v2

    .line 9
    iget v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->E:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    sub-int/2addr v2, v3

    .line 13
    int-to-float v2, v2

    .line 14
    mul-float/2addr v1, v2

    .line 15
    sub-float/2addr v0, v1

    .line 16
    float-to-int v0, v0

    .line 17
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->E:I

    .line 20
    .line 21
    div-int v4, v0, v2

    .line 22
    .line 23
    div-int/2addr v0, v2

    .line 24
    invoke-direct {v1, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    int-to-float p1, v3

    .line 31
    iget v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->F:F

    .line 32
    .line 33
    mul-float/2addr p1, v2

    .line 34
    float-to-int p1, p1

    .line 35
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 36
    .line 37
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->E:I

    .line 41
    .line 42
    sub-int/2addr v2, v3

    .line 43
    if-ne p1, v2, :cond_1

    .line 44
    .line 45
    int-to-float p1, v3

    .line 46
    iget v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->F:F

    .line 47
    .line 48
    mul-float/2addr p1, v2

    .line 49
    float-to-int p1, p1

    .line 50
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 51
    .line 52
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 53
    .line 54
    const/4 p1, -0x1

    .line 55
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    int-to-float p1, v3

    .line 59
    iget v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->F:F

    .line 60
    .line 61
    mul-float v3, p1, v2

    .line 62
    .line 63
    float-to-int v3, v3

    .line 64
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 65
    .line 66
    mul-float/2addr p1, v2

    .line 67
    float-to-int p1, p1

    .line 68
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 69
    .line 70
    :goto_0
    new-instance p1, Lcom/tencent/image/URLImageView;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->C:Landroid/content/Context;

    .line 73
    .line 74
    invoke-direct {p1, v2}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->C:Landroid/content/Context;

    .line 89
    .line 90
    const v1, 0x7f120afb

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method

.method private final s0(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->D:Lcom/tencent/qqnt/emotion/relatedemo/b;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/emotion/relatedemo/b;->send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v3, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->m:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 13
    .line 14
    const-string/jumbo v4, "dc00898"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    iget-object v6, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->K:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v7, "0X800B117"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "0X800B117"

    .line 26
    .line 27
    .line 28
    iget v1, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->L:I

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/qqnt/emotion/utils/e;->c(I)I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const/4 v10, 0x0

    .line 35
    const-string/jumbo v11, ""

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, p2, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->e()Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    const/4 v15, 0x0

    .line 49
    if-eqz v13, :cond_1

    .line 50
    .line 51
    invoke-virtual {v13}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v13, v15

    .line 57
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->e()Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    if-eqz v14, :cond_2

    .line 62
    .line 63
    invoke-virtual {v14}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v14, v15

    .line 69
    :goto_1
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/temp/report/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->a()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-lez v3, :cond_5

    .line 77
    .line 78
    iget-object v3, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->m:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 79
    .line 80
    const-string/jumbo v17, "dc00898"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v18, ""

    .line 84
    .line 85
    .line 86
    iget-object v4, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->K:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v20, "0X800B11E"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v21, "0X800B11E"

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->a()I

    .line 95
    .line 96
    .line 97
    move-result v22

    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const-string/jumbo v24, ""

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v25

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->e()Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object/from16 v26, v1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move-object/from16 v26, v15

    .line 121
    .line 122
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->e()Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;->b()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    :cond_4
    move-object/from16 v27, v15

    .line 133
    .line 134
    move-object/from16 v16, v3

    .line 135
    .line 136
    move-object/from16 v19, v4

    .line 137
    .line 138
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/temp/report/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void
.end method

.method private final v0(Landroid/view/View;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->C:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->C:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const v3, 0x7f0a0212

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->C:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const v4, 0x7f0617dc

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    const/high16 v3, 0x41600000    # 14.0f

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x11

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->C:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const v4, 0x7f123d53

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    const v3, 0x7f080629

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 80
    .line 81
    const/high16 v4, 0x42820000    # 65.0f

    .line 82
    .line 83
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/high16 v5, 0x42380000    # 46.0f

    .line 88
    .line 89
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Landroid/widget/ImageView;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->C:Landroid/content/Context;

    .line 102
    .line 103
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->C:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const v4, 0x7f08061f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 123
    .line 124
    const/high16 v4, 0x41a00000    # 20.0f

    .line 125
    .line 126
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const/high16 v5, 0x41200000    # 10.0f

    .line 131
    .line 132
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string/jumbo v4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 153
    .line 154
    const/high16 v4, 0x40e00000    # 7.0f

    .line 155
    .line 156
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    neg-int v4, v4

    .line 161
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 162
    .line 163
    const/high16 v4, 0x40400000    # 3.0f

    .line 164
    .line 165
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Landroid/widget/PopupWindow;

    .line 175
    .line 176
    const/4 v3, -0x2

    .line 177
    invoke-direct {v2, v0, v3, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 196
    .line 197
    .line 198
    iput-object v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->M:Landroid/widget/PopupWindow;

    .line 199
    .line 200
    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lcom/tencent/qqnt/emotion/relatedemo/i;

    .line 204
    .line 205
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/qqnt/emotion/relatedemo/i;-><init>(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;Landroid/view/View;Landroid/widget/LinearLayout;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private static final w0(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;Landroid/view/View;Landroid/widget/LinearLayout;)V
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
    const-string/jumbo v0, "$view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$linearLayout"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->C:Landroid/content/Context;

    .line 20
    .line 21
    instance-of v1, v0, Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->M:Landroid/widget/PopupWindow;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aget v1, v0, v1

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 53
    .line 54
    mul-float/2addr v2, v3

    .line 55
    sub-float/2addr v1, v2

    .line 56
    float-to-int v1, v1

    .line 57
    const/4 v2, 0x1

    .line 58
    aget v0, v0, v2

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    sub-int/2addr v0, p2

    .line 65
    const/16 p2, 0x30

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, v1, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private final x0(Landroid/view/View;Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    if-nez v7, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v1, "tryToShowUniPopUpPreview start preparing"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v8, "RelatedEmoticonListAdapter"

    .line 12
    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->C:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->C:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v7, v2, v1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->getDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    const-string/jumbo v1, "tryToShowUniPopUpPreview drawable = null"

    .line 39
    .line 40
    .line 41
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v10, Lcom/tencent/qqnt/emotion/widget/y;

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/qqnt/emotion/widget/UniPreviewType;->IMAGE:Lcom/tencent/qqnt/emotion/widget/UniPreviewType;

    .line 48
    .line 49
    sget-object v11, Lcom/tencent/qqnt/emotion/widget/TemplateType;->B:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 50
    .line 51
    const-string/jumbo v5, ""

    .line 52
    .line 53
    .line 54
    move-object v1, v10

    .line 55
    move-object v3, v11

    .line 56
    move-object/from16 v6, p2

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/emotion/widget/y;-><init>(Lcom/tencent/qqnt/emotion/widget/UniPreviewType;Lcom/tencent/qqnt/emotion/widget/TemplateType;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v12, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;

    .line 62
    .line 63
    invoke-virtual {v12}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->m()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v12}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->g()V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v10}, Lcom/tencent/qqnt/emotion/widget/y;->d()Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/high16 v2, 0x43240000    # 164.0f

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/high16 v3, 0x43520000    # 210.0f

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eq v1, v11, :cond_3

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;

    .line 92
    .line 93
    new-instance v5, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$tryToShowUniPopUpPreview$1;

    .line 94
    .line 95
    invoke-direct {v5, v10, v0}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$tryToShowUniPopUpPreview$1;-><init>(Lcom/tencent/qqnt/emotion/widget/y;Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v10, v9, v5}, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;->b(Lcom/tencent/qqnt/emotion/widget/y;ZLkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/emotion/widget/t;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    new-instance v15, Lcom/tencent/qqnt/emotion/widget/b;

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    const/16 v24, 0x0

    .line 117
    .line 118
    const/16 v25, 0x0

    .line 119
    .line 120
    const/16 v26, 0x0

    .line 121
    .line 122
    const/16 v27, 0x0

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v28

    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v29

    .line 132
    const/16 v30, 0x0

    .line 133
    .line 134
    const/16 v31, 0x0

    .line 135
    .line 136
    move-object/from16 v17, v15

    .line 137
    .line 138
    invoke-direct/range {v17 .. v31}, Lcom/tencent/qqnt/emotion/widget/b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "showUniPopUpPreview start did showType:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v13, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->C:Landroid/content/Context;

    .line 163
    .line 164
    const/16 v17, 0x1

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    new-instance v1, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$tryToShowUniPopUpPreview$2;

    .line 169
    .line 170
    invoke-direct {v1, v0, v7}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$tryToShowUniPopUpPreview$2;-><init>(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;)V

    .line 171
    .line 172
    .line 173
    const/16 v21, 0x60

    .line 174
    .line 175
    move-object/from16 v14, p1

    .line 176
    .line 177
    move-object/from16 v20, v1

    .line 178
    .line 179
    invoke-static/range {v12 .. v22}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->p(Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/b;Lcom/tencent/qqnt/emotion/widget/t;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->D:Lcom/tencent/qqnt/emotion/relatedemo/b;

    .line 183
    .line 184
    if-eqz v1, :cond_4

    .line 185
    .line 186
    invoke-interface {v1, v7}, Lcom/tencent/qqnt/emotion/relatedemo/b;->a(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    return-void
.end method

.method private final y0(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v2, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    .line 10
    .line 11
    const-string/jumbo v5, "RelatedEmoticonListAdapter"

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "emotionInfo or contentView = null"

    .line 18
    .line 19
    .line 20
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    move-object v4, v2

    .line 25
    check-cast v4, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->e()Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const/4 v8, 0x0

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    invoke-virtual {v7}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v7, v8

    .line 40
    :goto_0
    invoke-virtual {v4}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->e()Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    if-eqz v9, :cond_2

    .line 45
    .line 46
    invoke-virtual {v9}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    move-object/from16 v21, v9

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object/from16 v21, v8

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v4}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->a()I

    .line 56
    .line 57
    .line 58
    move-result v22

    .line 59
    const-string/jumbo v9, "null cannot be cast to non-null type com.tencent.image.URLImageView"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v9, v1

    .line 66
    check-cast v9, Lcom/tencent/image/URLImageView;

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object v1, v4, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    iget-object v1, v4, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v11, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v12, "updateUI info = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v11, 0x2

    .line 110
    invoke-static {v5, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    const v1, 0x7f0a77d3

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-ne v5, v2, :cond_4

    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    new-instance v5, Lcom/tencent/qqnt/emotion/relatedemo/j;

    .line 124
    .line 125
    invoke-direct {v5, v0, v4, v3}, Lcom/tencent/qqnt/emotion/relatedemo/j;-><init>(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v8}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->C:Landroid/content/Context;

    .line 147
    .line 148
    iget v2, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->F:F

    .line 149
    .line 150
    invoke-virtual {v4, v1, v2}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->getDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    instance-of v2, v1, Lcom/tencent/image/URLDrawable;

    .line 155
    .line 156
    if-eqz v2, :cond_5

    .line 157
    .line 158
    new-instance v2, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$c;

    .line 159
    .line 160
    invoke-direct {v2, v4}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$c;-><init>(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v2}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    invoke-virtual {v9, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->D:Lcom/tencent/qqnt/emotion/relatedemo/b;

    .line 170
    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    invoke-interface {v1, v4}, Lcom/tencent/qqnt/emotion/relatedemo/b;->f(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    iget-object v9, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->m:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 177
    .line 178
    const-string/jumbo v10, "dc00898"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v11, ""

    .line 182
    .line 183
    .line 184
    iget-object v12, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->K:Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo v13, "0X800B116"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v14, "0X800B116"

    .line 190
    .line 191
    .line 192
    iget v1, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->L:I

    .line 193
    .line 194
    invoke-static {v1}, Lcom/tencent/qqnt/emotion/utils/e;->c(I)I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const-string/jumbo v17, ""

    .line 201
    .line 202
    .line 203
    add-int/lit8 v1, v3, 0x1

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    move-object/from16 v19, v7

    .line 210
    .line 211
    move-object/from16 v20, v21

    .line 212
    .line 213
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/temp/report/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    if-lez v22, :cond_7

    .line 217
    .line 218
    iget-object v9, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->m:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 219
    .line 220
    const-string/jumbo v10, "dc00898"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v11, ""

    .line 224
    .line 225
    .line 226
    iget-object v12, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->K:Ljava/lang/String;

    .line 227
    .line 228
    const-string/jumbo v13, "0X800B11D"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v14, "0X800B11D"

    .line 232
    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const-string/jumbo v17, ""

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v18

    .line 243
    move/from16 v15, v22

    .line 244
    .line 245
    move-object/from16 v19, v7

    .line 246
    .line 247
    move-object/from16 v20, v21

    .line 248
    .line 249
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/temp/report/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_7
    return-void
.end method

.method private static final z0(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$emotionInfo"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->s0(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final getData()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->N:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method

.method public getItemCount()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->N:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->E:I

    .line 31
    .line 32
    div-int v2, v0, v1

    .line 33
    .line 34
    rem-int/2addr v0, v1

    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->H:Landroid/view/View;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move v0, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v0, v1

    .line 48
    :goto_0
    add-int/2addr v2, v0

    .line 49
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->I:Landroid/view/View;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    move v1, v3

    .line 54
    :cond_3
    add-int/2addr v2, v1

    .line 55
    return v2
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->H:Landroid/view/View;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->getItemCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr v0, v1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->I:Landroid/view/View;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    return p1

    .line 45
    :cond_2
    const/4 p1, 0x3

    .line 46
    return p1
.end method

.method public final o0()Lcom/tencent/qqnt/emotion/relatedemo/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/emotion/relatedemo/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->D:Lcom/tencent/qqnt/emotion/relatedemo/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->q0(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 18
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    sget-object v2, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xd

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
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    const-string/jumbo v2, "v"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const v3, 0x7f0a0212

    .line 40
    .line 41
    .line 42
    if-ne v2, v3, :cond_7

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    const-string/jumbo v3, " add_to_custom_face "

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "RelatedEmoticonListAdapter"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->M:Landroid/widget/PopupWindow;

    .line 55
    .line 56
    if-eqz v2, :cond_7

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x1

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ne v2, v4, :cond_1

    .line 67
    .line 68
    move v3, v4

    .line 69
    :cond_1
    if-nez v3, :cond_2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->J:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    .line 73
    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->e()Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v5, 0x0

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-object v3, v5

    .line 89
    :goto_0
    invoke-direct {v0, v3}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->n0(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v6, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->m:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 93
    .line 94
    const-string/jumbo v7, "dc00898"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, ""

    .line 98
    .line 99
    .line 100
    iget-object v9, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->K:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v10, "0X800B119"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v11, "0X800B119"

    .line 106
    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const-string/jumbo v14, ""

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->b()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/2addr v3, v4

    .line 118
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->e()Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object/from16 v16, v3

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move-object/from16 v16, v5

    .line 136
    .line 137
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->e()Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;->b()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object/from16 v17, v2

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move-object/from16 v17, v5

    .line 151
    .line 152
    :goto_2
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/temp/report/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iput-object v5, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->J:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    .line 156
    .line 157
    :cond_6
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->M:Landroid/widget/PopupWindow;

    .line 158
    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->r0(Landroid/view/ViewGroup;I)Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->M:Landroid/widget/PopupWindow;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->J:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    .line 21
    .line 22
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 14
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    instance-of v0, p1, Lcom/tencent/image/URLImageView;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    :cond_1
    :goto_0
    move v0, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v0, p1

    .line 39
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 40
    .line 41
    const v2, 0x7f0a77d3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.qqnt.emotion.relatedemo.RelatedEmoSearchEmoticonInfo"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->J:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->A0()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->J:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    .line 65
    .line 66
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->x0(Landroid/view/View;Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->v0(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->J:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->m:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 78
    .line 79
    const-string/jumbo v3, "dc00898"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, ""

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->K:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v6, "0X800B118"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, "0X800B118"

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const-string/jumbo v10, ""

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->b()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    add-int/lit8 v11, v11, 0x1

    .line 103
    .line 104
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->e()Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    const/4 v13, 0x0

    .line 113
    if-eqz v12, :cond_4

    .line 114
    .line 115
    invoke-virtual {v12}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object v12, v13

    .line 121
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->e()Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;->b()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v13, v0

    .line 132
    :cond_5
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/temp/report/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    return v0
.end method

.method public q0(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$b;I)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "holder"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->H:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    add-int/lit8 p2, p2, -0x1

    .line 36
    .line 37
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "getEmotionView position = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "; view from inflater"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "RelatedEmoticonListAdapter"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69
    .line 70
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v0, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 83
    .line 84
    .line 85
    const/high16 v2, 0x40000

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 94
    .line 95
    const/4 v3, -0x2

    .line 96
    const/4 v4, -0x1

    .line 97
    invoke-direct {v2, v4, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 104
    .line 105
    .line 106
    const/high16 v2, 0x40000000    # 2.0f

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    .line 114
    .line 115
    iget v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->E:I

    .line 116
    .line 117
    move v3, v1

    .line 118
    :goto_0
    const/16 v4, 0x8

    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    if-ge v3, v2, :cond_3

    .line 122
    .line 123
    invoke-direct {p0, v3}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->p0(I)Lcom/tencent/image/URLImageView;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    iget v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->E:I

    .line 143
    .line 144
    new-array v2, v2, [Lcom/tencent/image/URLImageView;

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$b;->setContentViews([Lcom/tencent/image/URLImageView;)V

    .line 147
    .line 148
    .line 149
    iget v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->E:I

    .line 150
    .line 151
    move v3, v1

    .line 152
    :goto_1
    if-ge v3, v2, :cond_5

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$b;->getContentViews()[Lcom/tencent/image/URLImageView;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-eqz v6, :cond_4

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const-string/jumbo v8, "null cannot be cast to non-null type com.tencent.image.URLImageView"

    .line 165
    .line 166
    .line 167
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    check-cast v7, Lcom/tencent/image/URLImageView;

    .line 171
    .line 172
    aput-object v7, v6, v3

    .line 173
    .line 174
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->E:I

    .line 181
    .line 182
    :goto_2
    if-ge v1, v0, :cond_8

    .line 183
    .line 184
    iget v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->E:I

    .line 185
    .line 186
    mul-int/2addr v2, p2

    .line 187
    add-int/2addr v2, v1

    .line 188
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->N:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    sub-int/2addr v3, v5

    .line 195
    if-le v2, v3, :cond_6

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$b;->getContentViews()[Lcom/tencent/image/URLImageView;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eqz v2, :cond_7

    .line 202
    .line 203
    aget-object v2, v2, v1

    .line 204
    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$b;->getContentViews()[Lcom/tencent/image/URLImageView;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-eqz v3, :cond_7

    .line 220
    .line 221
    aget-object v3, v3, v1

    .line 222
    .line 223
    if-eqz v3, :cond_7

    .line 224
    .line 225
    iget-object v6, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->N:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 232
    .line 233
    invoke-direct {p0, v3, v6, v2}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->y0(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;I)V

    .line 234
    .line 235
    .line 236
    :cond_7
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_8
    return-void
.end method

.method public r0(Landroid/view/ViewGroup;I)Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$b;
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "parent"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p2, v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq p2, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->I:Landroid/view/View;

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$b;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$b;-><init>(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->H:Landroid/view/View;

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$b;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$b;-><init>(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    :goto_0
    new-instance p2, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$b;

    .line 54
    .line 55
    new-instance v6, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo p1, "parent.context"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x6

    .line 70
    const/4 v5, 0x0

    .line 71
    move-object v0, v6

    .line 72
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p2, v6}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter$b;-><init>(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-object p2
.end method

.method public final setData(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "data"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->H:Landroid/view/View;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->I:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->t0(Landroid/view/View;Landroid/view/View;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final t0(Landroid/view/View;Landroid/view/View;Ljava/util/List;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    return-void

    .line 21
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->H:Landroid/view/View;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->I:Landroid/view/View;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->N:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->N:Ljava/util/List;

    .line 33
    .line 34
    check-cast p3, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final u0(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->K:Ljava/lang/String;

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->L:I

    .line 20
    .line 21
    return-void
.end method
