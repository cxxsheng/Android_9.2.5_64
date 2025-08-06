.class public final Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent$Companion;,
        Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent$ReportImpRunnable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 E2\u00020\u00012\u00020\u0002:\u0002EFB\u0017\u0012\u0006\u0010A\u001a\u00020@\u0012\u0006\u0010B\u001a\u00020\u0003\u00a2\u0006\u0004\u0008C\u0010DJ\u001c\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0012\u0010\u000b\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J0\u0010\u0013\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0014\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u0002J&\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000cH\u0002J\u0012\u0010\u0017\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000eH\u0002J\u0008\u0010\u001a\u001a\u00020\u0007H\u0002J\u0012\u0010\u001b\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002J\u0008\u0010\u001c\u001a\u00020\u0007H\u0002J\u0008\u0010\u001e\u001a\u00020\u001dH\u0016J\u0008\u0010\u001f\u001a\u00020\u000eH\u0016J\u001c\u0010$\u001a\u00020\u00072\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016J\u0012\u0010%\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J.\u0010&\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0014\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010J\u0008\u0010\'\u001a\u00020\u000eH\u0016J\u0008\u0010(\u001a\u00020\u0007H\u0016J\u001a\u0010+\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010)2\u0006\u0010*\u001a\u00020\u001dH\u0016J*\u0010/\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010)2\u0006\u0010,\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020\u001d2\u0006\u0010.\u001a\u00020\u001dH\u0016R\u0018\u00100\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u00101R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u00101R\u0018\u00102\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00101R\u0018\u00103\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00101R\u0018\u00105\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u00107R\u0018\u00108\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\"\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u001d0:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001c\u0010>\u001a\u0008\u0018\u00010=R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;",
        "Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;",
        "Lcom/tencent/widget/AbsListView$OnScrollListener;",
        "Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;",
        "data",
        "Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;",
        "bean",
        "",
        "initView",
        "",
        "needShow",
        "isAuthorized",
        "Landroid/view/View;",
        "view",
        "",
        "elementId",
        "",
        "",
        "params",
        "initDT",
        "authLayout",
        "dataLayout",
        "initAuthLayout",
        "initDataLayout",
        "url",
        "jumpUrl",
        "checkAndShowGuide",
        "showGuide",
        "adjustFontSize",
        "",
        "getComponentType",
        "getComponentName",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "onDataUpdate",
        "reportImpDelay",
        "getProfileContentKey",
        "onDestroy",
        "Lcom/tencent/widget/AbsListView;",
        "scrollState",
        "onScrollStateChanged",
        "firstVisibleItem",
        "visibleItemCount",
        "totalItemCount",
        "onScroll",
        "rootView",
        "Landroid/view/View;",
        "geneLayout",
        "medalLayout",
        "Lcom/tencent/mobileqq/widget/tip/a;",
        "bubbleTip",
        "Lcom/tencent/mobileqq/widget/tip/a;",
        "Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;",
        "musicData",
        "Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "reportedMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent$ReportImpRunnable;",
        "mReportImpRunnable",
        "Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent$ReportImpRunnable;",
        "Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;",
        "componentCenter",
        "cardInfo",
        "<init>",
        "(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V",
        "Companion",
        "ReportImpRunnable",
        "profilecard_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ELEMENT_EM_DATACARD_AUTHORIZE_CARD:Ljava/lang/String; = "em_datacard_authorizecard"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ELEMENT_EM_DATACARD_MUSIC_DNA_CARD:Ljava/lang/String; = "em_datacard_music_dna_card"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ELEMENT_EM_DATACARD_MUSIC_MEDAL_CARD:Ljava/lang/String; = "em_datacard_music_medal_card"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ELEMENT_PARAM_BADGES_NUMBER:Ljava/lang/String; = "badges_number"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PROFILE_MUSIC_DATA_GUIDE_SWITCH:Ljava/lang/String; = "profile_music_data_guide_switch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_RETRY_COUNT:I = 0x3

.field private static final PRIVACY_STATUS_DEFAULT:I = 0x4

.field public static final TAG:Ljava/lang/String; = "ProfileMusicDataComponent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TITLE_JUMP_URL:Ljava/lang/String; = "https://i2.y.qq.com/n3/other/pages/mqq/recent.html?_wv=3&uin="
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VAS_TRAN_BG_URL_KEY:Ljava/lang/String; = "https://h5.vip.qq.com/p/pay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private authLayout:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private bubbleTip:Lcom/tencent/mobileqq/widget/tip/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private data:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private dataLayout:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private geneLayout:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mReportImpRunnable:Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent$ReportImpRunnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private medalLayout:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private musicData:Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private reportedMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rootView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->Companion:Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "componentCenter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cardInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->reportedMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->initDataLayout$lambda$3(Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final adjustFontSize()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v2, 0x70040007

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const v3, 0x700400b2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/widget/TextView;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v2, v1

    .line 32
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const v4, 0x70040055

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/widget/ImageView;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v3, v1

    .line 47
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const v5, 0x700400ab

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroid/widget/TextView;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object v4, v1

    .line 62
    :goto_3
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object v5, v1

    .line 70
    :goto_4
    const-string/jumbo v6, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move-object v7, v1

    .line 86
    :goto_5
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 90
    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    goto :goto_6

    .line 98
    :cond_6
    move-object v8, v1

    .line 99
    :goto_6
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 103
    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_7
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    const v9, 0x41a9eb85    # 21.24f

    .line 120
    .line 121
    .line 122
    cmpl-float v6, v6, v9

    .line 123
    .line 124
    const/high16 v9, 0x42e60000    # 115.0f

    .line 125
    .line 126
    const/high16 v10, 0x41000000    # 8.0f

    .line 127
    .line 128
    if-gez v6, :cond_c

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_8

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const/high16 v11, 0x41880000    # 17.0f

    .line 142
    .line 143
    cmpl-float v6, v6, v11

    .line 144
    .line 145
    const/high16 v12, 0x41e00000    # 28.0f

    .line 146
    .line 147
    if-ltz v6, :cond_a

    .line 148
    .line 149
    sget-object v6, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 150
    .line 151
    invoke-virtual {v6, v12}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    iput v11, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 156
    .line 157
    const/high16 v11, 0x422c0000    # 43.0f

    .line 158
    .line 159
    invoke-virtual {v6, v11}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    iput v11, v8, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 164
    .line 165
    invoke-virtual {v6, v10}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    iput v10, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 170
    .line 171
    const/high16 v10, 0x41900000    # 18.0f

    .line 172
    .line 173
    invoke-virtual {v6, v10}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    iput v10, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 178
    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_9
    invoke-virtual {v6, v9}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_a
    sget-object v6, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 191
    .line 192
    const/high16 v9, 0x42180000    # 38.0f

    .line 193
    .line 194
    invoke-virtual {v6, v9}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    iput v9, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 199
    .line 200
    const/high16 v9, 0x42540000    # 53.0f

    .line 201
    .line 202
    invoke-virtual {v6, v9}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    iput v9, v8, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 207
    .line 208
    invoke-virtual {v6, v12}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    iput v9, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 213
    .line 214
    invoke-virtual {v6, v11}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    iput v9, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 219
    .line 220
    if-nez v0, :cond_b

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_b
    const v9, 0x7fffffff

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v9}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_c
    :goto_7
    sget-object v6, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 235
    .line 236
    invoke-virtual {v6, v10}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    iput v11, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 241
    .line 242
    const/high16 v11, 0x42040000    # 33.0f

    .line 243
    .line 244
    invoke-virtual {v6, v11}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    iput v11, v8, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 249
    .line 250
    invoke-virtual {v6, v10}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    iput v10, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 255
    .line 256
    const/high16 v10, 0x41100000    # 9.0f

    .line 257
    .line 258
    invoke-virtual {v6, v10}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    iput v10, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 263
    .line 264
    if-nez v0, :cond_d

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_d
    invoke-virtual {v6, v9}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 272
    .line 273
    .line 274
    :goto_8
    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->initView$lambda$0(Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;Landroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->initAuthLayout$lambda$1(Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;Landroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkAndShowGuide()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->geneLayout:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->geneLayout:Landroid/view/View;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->showGuide(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;Ljava/util/HashMap;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->initDataLayout$lambda$2(Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;Ljava/util/HashMap;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initAuthLayout(Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/profilecard/component/e;

    .line 7
    .line 8
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/tencent/mobileqq/profilecard/component/e;-><init>(Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;Landroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    const-string/jumbo p1, "em_datacard_authorizecard"

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->initDT(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final initAuthLayout$lambda$1(Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;Landroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p4}, Lmqq/app/MobileQQ;->getLastLoginUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->data:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-nez p4, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->getInstance()Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    const/4 v0, 0x4

    .line 40
    const/4 v2, 0x1

    .line 41
    const v3, 0xb853

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, v3, v0, v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->setPrivacy(III)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/16 p4, 0x8

    .line 51
    .line 52
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-nez p2, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/4 p4, 0x0

    .line 59
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->initDataLayout(Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p0, "clck"

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final initDT(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[initDT] view = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", elementId = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", params = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v2, "ProfileMusicDataComponent"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 73
    .line 74
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "em_datacard_music_medal_card"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->geneLayout:Landroid/view/View;

    .line 87
    .line 88
    const-string/jumbo v4, "em_datacard_music_dna_card"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->geneLayout:Landroid/view/View;

    .line 95
    .line 96
    invoke-static {v3, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->geneLayout:Landroid/view/View;

    .line 100
    .line 101
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->reportedMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->reportedMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->reportImpDelay(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method private final initDataLayout(Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const v4, 0x700400ae

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/widget/TextView;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    :goto_0
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    const v5, 0x70040059

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/tencent/image/URLImageView;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v4, 0x0

    .line 38
    :goto_1
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    const v6, 0x7004005a

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/tencent/image/URLImageView;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/4 v5, 0x0

    .line 53
    :goto_2
    iget-object v6, v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 54
    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    const v7, 0x7004005b

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcom/tencent/image/URLImageView;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v6, 0x0

    .line 68
    :goto_3
    iget-object v7, v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 69
    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    const v8, 0x70040058

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Landroid/widget/ImageView;

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/4 v7, 0x0

    .line 83
    :goto_4
    iget-object v8, v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 84
    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    const v9, 0x70040061

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/4 v8, 0x0

    .line 96
    :goto_5
    iget-object v9, v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 97
    .line 98
    if-eqz v9, :cond_7

    .line 99
    .line 100
    const v10, 0x70040063

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    const/4 v9, 0x0

    .line 109
    :goto_6
    iget-object v10, v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 110
    .line 111
    if-eqz v10, :cond_8

    .line 112
    .line 113
    const v11, 0x700400ad

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Landroid/widget/TextView;

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_8
    const/4 v10, 0x0

    .line 124
    :goto_7
    iget-object v11, v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 125
    .line 126
    if-eqz v11, :cond_9

    .line 127
    .line 128
    const v12, 0x700400b0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Landroid/widget/TextView;

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_9
    const/4 v11, 0x0

    .line 139
    :goto_8
    iget-object v12, v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 140
    .line 141
    if-eqz v12, :cond_a

    .line 142
    .line 143
    const v13, 0x700400af

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Landroid/widget/TextView;

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_a
    const/4 v12, 0x0

    .line 154
    :goto_9
    iget-object v13, v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 155
    .line 156
    if-eqz v13, :cond_b

    .line 157
    .line 158
    const v14, 0x700400b2

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Landroid/widget/TextView;

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_b
    const/4 v13, 0x0

    .line 169
    :goto_a
    iget-object v14, v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 170
    .line 171
    if-eqz v14, :cond_c

    .line 172
    .line 173
    const v15, 0x700400b1

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    check-cast v14, Landroid/widget/TextView;

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_c
    const/4 v14, 0x0

    .line 184
    :goto_b
    iget-object v15, v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 185
    .line 186
    if-eqz v15, :cond_d

    .line 187
    .line 188
    const v3, 0x70040057

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Landroid/widget/ImageView;

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_d
    const/4 v3, 0x0

    .line 199
    :goto_c
    iget-object v15, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 200
    .line 201
    if-eqz v15, :cond_e

    .line 202
    .line 203
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    move-object/from16 v16, v3

    .line 208
    .line 209
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 210
    .line 211
    move-object/from16 v17, v13

    .line 212
    .line 213
    const v13, 0x7f0611b4

    .line 214
    .line 215
    .line 216
    move-object/from16 v18, v14

    .line 217
    .line 218
    const/16 v14, 0x3e9

    .line 219
    .line 220
    move-object/from16 v19, v12

    .line 221
    .line 222
    const v12, 0x7f0835a3

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15, v3, v12, v13, v14}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    goto :goto_d

    .line 230
    :cond_e
    move-object/from16 v16, v3

    .line 231
    .line 232
    move-object/from16 v19, v12

    .line 233
    .line 234
    move-object/from16 v17, v13

    .line 235
    .line 236
    move-object/from16 v18, v14

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getMedalBean()Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataMedalBean;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    if-eqz v12, :cond_f

    .line 244
    .line 245
    invoke-virtual {v12}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataMedalBean;->getTitle()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    goto :goto_e

    .line 250
    :cond_f
    const/4 v12, 0x0

    .line 251
    :goto_e
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    if-nez v12, :cond_17

    .line 256
    .line 257
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getMedalBean()Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataMedalBean;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    if-eqz v12, :cond_10

    .line 262
    .line 263
    invoke-virtual {v12}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataMedalBean;->getTitle()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    goto :goto_f

    .line 268
    :cond_10
    const/4 v12, 0x0

    .line 269
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getMedalBean()Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataMedalBean;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    if-eqz v13, :cond_11

    .line 274
    .line 275
    invoke-virtual {v13}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataMedalBean;->getNumber()I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    goto :goto_10

    .line 284
    :cond_11
    const/4 v13, 0x0

    .line 285
    :goto_10
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    const/16 v14, 0x270f

    .line 293
    .line 294
    if-le v13, v14, :cond_12

    .line 295
    .line 296
    new-instance v13, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v12, " 9999+\u679a"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    goto :goto_13

    .line 315
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getMedalBean()Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataMedalBean;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    if-eqz v13, :cond_13

    .line 320
    .line 321
    invoke-virtual {v13}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataMedalBean;->getNumber()I

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    goto :goto_11

    .line 330
    :cond_13
    const/4 v13, 0x0

    .line 331
    :goto_11
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    if-lez v13, :cond_15

    .line 339
    .line 340
    new-instance v13, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const/16 v12, 0x20

    .line 349
    .line 350
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getMedalBean()Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataMedalBean;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    if-eqz v12, :cond_14

    .line 358
    .line 359
    invoke-virtual {v12}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataMedalBean;->getNumber()I

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    goto :goto_12

    .line 368
    :cond_14
    const/4 v12, 0x0

    .line 369
    :goto_12
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const/16 v12, 0x679a

    .line 373
    .line 374
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    :cond_15
    :goto_13
    if-nez v2, :cond_16

    .line 382
    .line 383
    goto :goto_14

    .line 384
    :cond_16
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    :cond_17
    :goto_14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getMedalBean()Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataMedalBean;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-eqz v2, :cond_18

    .line 392
    .line 393
    invoke-virtual {v2}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataMedalBean;->getPicUrl()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    goto :goto_15

    .line 398
    :cond_18
    const/4 v2, 0x0

    .line 399
    :goto_15
    const/16 v12, 0x8

    .line 400
    .line 401
    const/4 v13, 0x1

    .line 402
    const/4 v14, 0x0

    .line 403
    if-eqz v2, :cond_22

    .line 404
    .line 405
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v15

    .line 409
    if-nez v15, :cond_22

    .line 410
    .line 411
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getMedalBean()Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataMedalBean;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    if-eqz v15, :cond_19

    .line 416
    .line 417
    invoke-virtual {v15}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataMedalBean;->getNumber()I

    .line 418
    .line 419
    .line 420
    move-result v15

    .line 421
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    goto :goto_16

    .line 426
    :cond_19
    const/4 v15, 0x0

    .line 427
    :goto_16
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v15

    .line 434
    if-gtz v15, :cond_1a

    .line 435
    .line 436
    goto :goto_1b

    .line 437
    :cond_1a
    if-nez v8, :cond_1b

    .line 438
    .line 439
    goto :goto_17

    .line 440
    :cond_1b
    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    .line 441
    .line 442
    .line 443
    :goto_17
    if-nez v9, :cond_1c

    .line 444
    .line 445
    goto :goto_18

    .line 446
    :cond_1c
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 447
    .line 448
    .line 449
    :goto_18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    :goto_19
    if-ge v14, v8, :cond_21

    .line 454
    .line 455
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    check-cast v9, Ljava/lang/CharSequence;

    .line 460
    .line 461
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    if-eqz v9, :cond_1d

    .line 466
    .line 467
    goto :goto_1a

    .line 468
    :cond_1d
    if-eqz v14, :cond_1f

    .line 469
    .line 470
    if-eq v14, v13, :cond_1e

    .line 471
    .line 472
    if-eqz v6, :cond_20

    .line 473
    .line 474
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    check-cast v9, Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v6, v9}, Lcom/tencent/image/URLImageView;->setBackgroundURL(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto :goto_1a

    .line 484
    :cond_1e
    if-eqz v5, :cond_20

    .line 485
    .line 486
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    check-cast v9, Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v5, v9}, Lcom/tencent/image/URLImageView;->setBackgroundURL(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto :goto_1a

    .line 496
    :cond_1f
    if-eqz v4, :cond_20

    .line 497
    .line 498
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    check-cast v9, Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v4, v9}, Lcom/tencent/image/URLImageView;->setBackgroundURL(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_20
    :goto_1a
    add-int/lit8 v14, v14, 0x1

    .line 508
    .line 509
    goto :goto_19

    .line 510
    :cond_21
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getMedalBean()Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataMedalBean;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v2}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataMedalBean;->getNumber()I

    .line 515
    .line 516
    .line 517
    move-result v14

    .line 518
    goto :goto_1d

    .line 519
    :cond_22
    :goto_1b
    if-nez v8, :cond_23

    .line 520
    .line 521
    goto :goto_1c

    .line 522
    :cond_23
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 523
    .line 524
    .line 525
    :goto_1c
    if-nez v9, :cond_24

    .line 526
    .line 527
    goto :goto_1d

    .line 528
    :cond_24
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 529
    .line 530
    .line 531
    :goto_1d
    new-instance v2, Ljava/util/HashMap;

    .line 532
    .line 533
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    const-string/jumbo v5, "badges_number"

    .line 541
    .line 542
    .line 543
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->medalLayout:Landroid/view/View;

    .line 547
    .line 548
    if-eqz v4, :cond_25

    .line 549
    .line 550
    new-instance v5, Lcom/tencent/mobileqq/profilecard/component/g;

    .line 551
    .line 552
    invoke-direct {v5, v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/component/g;-><init>(Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;Ljava/util/HashMap;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 556
    .line 557
    .line 558
    :cond_25
    if-eqz v3, :cond_26

    .line 559
    .line 560
    if-eqz v7, :cond_26

    .line 561
    .line 562
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 563
    .line 564
    .line 565
    :cond_26
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getGeneBean()Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    if-eqz v4, :cond_27

    .line 570
    .line 571
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;->getTitle()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    goto :goto_1e

    .line 576
    :cond_27
    const/4 v4, 0x0

    .line 577
    :goto_1e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-nez v4, :cond_2a

    .line 582
    .line 583
    if-nez v10, :cond_28

    .line 584
    .line 585
    goto :goto_20

    .line 586
    :cond_28
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getGeneBean()Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    if-eqz v4, :cond_29

    .line 591
    .line 592
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;->getTitle()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    goto :goto_1f

    .line 597
    :cond_29
    const/4 v4, 0x0

    .line 598
    :goto_1f
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 599
    .line 600
    .line 601
    :cond_2a
    :goto_20
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getGeneBean()Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    if-eqz v4, :cond_2b

    .line 606
    .line 607
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;->getLeftTile()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    goto :goto_21

    .line 612
    :cond_2b
    const/4 v4, 0x0

    .line 613
    :goto_21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-nez v4, :cond_2e

    .line 618
    .line 619
    if-nez v11, :cond_2c

    .line 620
    .line 621
    goto :goto_23

    .line 622
    :cond_2c
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getGeneBean()Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    if-eqz v4, :cond_2d

    .line 627
    .line 628
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;->getLeftTile()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    goto :goto_22

    .line 633
    :cond_2d
    const/4 v4, 0x0

    .line 634
    :goto_22
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 635
    .line 636
    .line 637
    :cond_2e
    :goto_23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getGeneBean()Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    if-eqz v4, :cond_2f

    .line 642
    .line 643
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;->getLeftValue()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    goto :goto_24

    .line 648
    :cond_2f
    const/4 v4, 0x0

    .line 649
    :goto_24
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    if-nez v4, :cond_34

    .line 654
    .line 655
    if-nez v19, :cond_30

    .line 656
    .line 657
    goto :goto_26

    .line 658
    :cond_30
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getGeneBean()Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    if-eqz v4, :cond_31

    .line 663
    .line 664
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;->getLeftValue()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    move-object/from16 v12, v19

    .line 669
    .line 670
    goto :goto_25

    .line 671
    :cond_31
    move-object/from16 v12, v19

    .line 672
    .line 673
    const/4 v4, 0x0

    .line 674
    :goto_25
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 675
    .line 676
    .line 677
    :goto_26
    if-eqz v18, :cond_32

    .line 678
    .line 679
    invoke-virtual/range {v18 .. v18}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    goto :goto_27

    .line 684
    :cond_32
    const/4 v4, 0x0

    .line 685
    :goto_27
    if-nez v4, :cond_33

    .line 686
    .line 687
    goto :goto_28

    .line 688
    :cond_33
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 689
    .line 690
    .line 691
    :cond_34
    :goto_28
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getGeneBean()Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    if-eqz v4, :cond_35

    .line 696
    .line 697
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;->getRightTile()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    goto :goto_29

    .line 702
    :cond_35
    const/4 v4, 0x0

    .line 703
    :goto_29
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    if-nez v4, :cond_38

    .line 708
    .line 709
    if-nez v17, :cond_36

    .line 710
    .line 711
    goto :goto_2b

    .line 712
    :cond_36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getGeneBean()Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    if-eqz v4, :cond_37

    .line 717
    .line 718
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;->getRightTile()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    move-object/from16 v5, v17

    .line 723
    .line 724
    goto :goto_2a

    .line 725
    :cond_37
    move-object/from16 v5, v17

    .line 726
    .line 727
    const/4 v4, 0x0

    .line 728
    :goto_2a
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 729
    .line 730
    .line 731
    :cond_38
    :goto_2b
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getGeneBean()Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    if-eqz v4, :cond_39

    .line 736
    .line 737
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;->getRightValue()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    goto :goto_2c

    .line 742
    :cond_39
    const/4 v4, 0x0

    .line 743
    :goto_2c
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    if-nez v4, :cond_3e

    .line 748
    .line 749
    if-nez v18, :cond_3a

    .line 750
    .line 751
    move-object/from16 v14, v18

    .line 752
    .line 753
    goto :goto_2e

    .line 754
    :cond_3a
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getGeneBean()Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    if-eqz v4, :cond_3b

    .line 759
    .line 760
    invoke-virtual {v4}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;->getRightValue()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    move-object/from16 v14, v18

    .line 765
    .line 766
    goto :goto_2d

    .line 767
    :cond_3b
    move-object/from16 v14, v18

    .line 768
    .line 769
    const/4 v4, 0x0

    .line 770
    :goto_2d
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 771
    .line 772
    .line 773
    :goto_2e
    if-eqz v14, :cond_3c

    .line 774
    .line 775
    invoke-virtual {v14}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    goto :goto_2f

    .line 780
    :cond_3c
    const/4 v4, 0x0

    .line 781
    :goto_2f
    if-nez v4, :cond_3d

    .line 782
    .line 783
    goto :goto_30

    .line 784
    :cond_3d
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 785
    .line 786
    .line 787
    :cond_3e
    :goto_30
    if-eqz v3, :cond_3f

    .line 788
    .line 789
    if-eqz v16, :cond_3f

    .line 790
    .line 791
    move-object/from16 v4, v16

    .line 792
    .line 793
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 794
    .line 795
    .line 796
    :cond_3f
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->geneLayout:Landroid/view/View;

    .line 797
    .line 798
    if-eqz v3, :cond_40

    .line 799
    .line 800
    new-instance v4, Lcom/tencent/mobileqq/profilecard/component/h;

    .line 801
    .line 802
    invoke-direct {v4, v0, v1}, Lcom/tencent/mobileqq/profilecard/component/h;-><init>(Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 806
    .line 807
    .line 808
    :cond_40
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->checkAndShowGuide()V

    .line 809
    .line 810
    .line 811
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->medalLayout:Landroid/view/View;

    .line 812
    .line 813
    const-string/jumbo v3, "em_datacard_music_medal_card"

    .line 814
    .line 815
    .line 816
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->initDT(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 817
    .line 818
    .line 819
    return-void
.end method

.method private static final initDataLayout$lambda$2(Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;Ljava/util/HashMap;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$medalParams"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getMedalBean()Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataMedalBean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataMedalBean;->getJumpUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->jumpUrl(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "clck"

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->medalLayout:Landroid/view/View;

    .line 32
    .line 33
    invoke-static {p1, p0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final initDataLayout$lambda$3(Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->bubbleTip:Lcom/tencent/mobileqq/widget/tip/a;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/tip/a;->o()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getGeneBean()Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataGeneBean;->getJumpUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object p1, p2

    .line 27
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->jumpUrl(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "clck"

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->geneLayout:Landroid/view/View;

    .line 34
    .line 35
    invoke-static {p1, p0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final initView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v2, 0x7005001e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const v2, 0x70040008

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v1

    .line 36
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->authLayout:Landroid/view/View;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const v2, 0x7004001b

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v0, v1

    .line 53
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->dataLayout:Landroid/view/View;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const v2, 0x70040032

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v0, v1

    .line 70
    :goto_2
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->geneLayout:Landroid/view/View;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const v2, 0x70040062

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move-object v0, v1

    .line 87
    :goto_3
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->medalLayout:Landroid/view/View;

    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    const v2, 0x700400a2

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/ImageView;

    .line 101
    .line 102
    move-object v5, v0

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move-object v5, v1

    .line 105
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    const v2, 0x700400a4

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/widget/TextView;

    .line 117
    .line 118
    move-object v4, v0

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move-object v4, v1

    .line 121
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    const v1, 0x7004003d

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v1, v0

    .line 133
    check-cast v1, Landroid/widget/ImageView;

    .line 134
    .line 135
    :cond_7
    move-object v7, v1

    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    new-instance v1, Lcom/tencent/mobileqq/profilecard/component/f;

    .line 141
    .line 142
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/profilecard/component/f;-><init>(Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->isAuthorized(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const/16 v0, 0x8

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    if-eqz p1, :cond_b

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->authLayout:Landroid/view/View;

    .line 158
    .line 159
    if-nez p1, :cond_9

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :goto_6
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->dataLayout:Landroid/view/View;

    .line 166
    .line 167
    if-nez p1, :cond_a

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :goto_7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->initDataLayout(Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;)V

    .line 174
    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->authLayout:Landroid/view/View;

    .line 178
    .line 179
    if-nez p1, :cond_c

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_c
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    :goto_8
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->dataLayout:Landroid/view/View;

    .line 186
    .line 187
    if-nez p1, :cond_d

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_d
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    :goto_9
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->authLayout:Landroid/view/View;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->dataLayout:Landroid/view/View;

    .line 196
    .line 197
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->initAuthLayout(Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;Landroid/view/View;Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    :goto_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->adjustFontSize()V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->rootView:Landroid/view/View;

    .line 204
    .line 205
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    move-object v2, p0

    .line 210
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method private static final initView$lambda$0(Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo p2, "ProfileMusicDataComponent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "this$0"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->musicData:Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getRecentListening()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "jumpBy RecentListening "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->musicData:Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getRecentListening()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v1, v2

    .line 49
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->musicData:Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;->getRecentListening()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->jumpUrl(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object v1, v2

    .line 77
    :goto_2
    if-eqz v1, :cond_7

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    move-object v1, v2

    .line 85
    :goto_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_7

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "https://i2.y.qq.com/n3/other/pages/mqq/recent.html?_wv=3&uin="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 110
    .line 111
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, v2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->jumpUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :catch_0
    move-exception p0

    .line 128
    const-string/jumbo p1, "[rootView OnClick] Exception"

    .line 129
    .line 130
    .line 131
    invoke-static {p2, v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    :goto_4
    return-void
.end method

.method private final isAuthorized(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "[isAuthorized] data.card.musicDataStatus = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 29
    .line 30
    iget-short v2, v2, Lcom/tencent/mobileqq/data/Card;->musicDataStatus:S

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ", data.card.recentlyListenSwitch = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 42
    .line 43
    iget-short v2, v2, Lcom/tencent/mobileqq/data/Card;->recentlyListenSwitch:S

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v2, "ProfileMusicDataComponent"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 59
    .line 60
    iget-short p1, p1, Lcom/tencent/mobileqq/data/Card;->musicDataStatus:S

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    if-ge p1, v0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v1, 0x0

    .line 67
    :goto_1
    return v1
.end method

.method private final jumpUrl(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "jumpUrl "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ProfileMusicDataComponent"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const/4 v1, 0x0

    .line 42
    const-string/jumbo v3, "https://h5.vip.qq.com/p/pay"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {p1, v3, v4, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-string/jumbo v1, "url"

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Landroid/content/Intent;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 58
    .line 59
    const-class v5, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;

    .line 60
    .line 61
    invoke-direct {v0, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "flag_show_loading_dialog"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "hide_left_button"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void

    .line 94
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 95
    .line 96
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 103
    .line 104
    const-string/jumbo v1, "/base/browser"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    return-void
.end method

.method private final needShow(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    const-string/jumbo v1, "ProfileMusicDataComponent"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iput-boolean v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->isForceHide:Z

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "[needShow] return false data?.card = null"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return v2

    .line 29
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 30
    .line 31
    iget-short v0, v0, Lcom/tencent/mobileqq/data/Card;->musicDataStatus:S

    .line 32
    .line 33
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->getLastLoginUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string/jumbo v6, ", data.card.uin = "

    .line 46
    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "[needShow] curUin = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v7, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 68
    .line 69
    iget-object v7, v7, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, ", status = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    const/4 v5, 0x2

    .line 91
    if-eq v0, v5, :cond_9

    .line 92
    .line 93
    const/4 v5, 0x3

    .line 94
    if-eq v0, v5, :cond_8

    .line 95
    .line 96
    const/4 v5, 0x4

    .line 97
    if-eq v0, v5, :cond_4

    .line 98
    .line 99
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->isForceHide:Z

    .line 100
    .line 101
    return v3

    .line 102
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "[needShow] status == 4, recentlyListenSwitch = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v5, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 120
    .line 121
    iget-short v5, v5, Lcom/tencent/mobileqq/data/Card;->recentlyListenSwitch:S

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, ", curUin = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v5, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 139
    .line 140
    iget-object v5, v5, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_6

    .line 161
    .line 162
    iput-boolean v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->isForceHide:Z

    .line 163
    .line 164
    return v2

    .line 165
    :cond_6
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 166
    .line 167
    iget-short p1, p1, Lcom/tencent/mobileqq/data/Card;->recentlyListenSwitch:S

    .line 168
    .line 169
    if-lt p1, v3, :cond_7

    .line 170
    .line 171
    iput-boolean v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->isForceHide:Z

    .line 172
    .line 173
    return v2

    .line 174
    :cond_7
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->isForceHide:Z

    .line 175
    .line 176
    return v3

    .line 177
    :cond_8
    iput-boolean v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->isForceHide:Z

    .line 178
    .line 179
    return v2

    .line 180
    :cond_9
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_a

    .line 189
    .line 190
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->isForceHide:Z

    .line 191
    .line 192
    return v3

    .line 193
    :cond_a
    iput-boolean v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->isForceHide:Z

    .line 194
    .line 195
    return v2
.end method

.method private final showGuide(Landroid/view/View;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v2, "profile_music_data_guide_switch"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string/jumbo v0, "ProfileMusicDataComponent"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "showGuide"

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-static {v0, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const v4, 0x70060017

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/widget/tip/a;->m0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->bubbleTip:Lcom/tencent/mobileqq/widget/tip/a;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 83
    .line 84
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v2, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ProfileMusicDataComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x418

    .line 2
    .line 3
    return v0
.end method

.method public getProfileContentKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "map_key_music_data"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->addProfileScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const/4 p2, 0x1

    .line 14
    const-string/jumbo v0, "addProfileScrollListener exception: "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "ProfileMusicDataComponent"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->needShow(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    const-class v2, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/data/Card;->getBusinessInfo(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;

    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->musicData:Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;

    if-nez v0, :cond_2

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->isForceHide:Z

    return v1

    .line 6
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->data:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->initView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;)V

    :cond_3
    :goto_1
    return v1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->reportedMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->removeProfileScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "removeProfileScrollListener exception: "

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "ProfileMusicDataComponent"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0
    .param p1    # Lcom/tencent/widget/AbsListView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 0
    .param p1    # Lcom/tencent/widget/AbsListView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->checkAndShowGuide()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final reportImpDelay(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 17
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "elementId"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->reportedMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/Integer;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x3

    .line 42
    const-string/jumbo v7, "ProfileMusicDataComponent"

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    if-lt v5, v6, :cond_4

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const-string/jumbo v1, "[reportImpDelay] return, retryCount >= MAX_RETRY_COUNT"

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->mReportImpRunnable:Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent$ReportImpRunnable;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const/16 v2, 0x10

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->reportedMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    add-int/2addr v6, v8

    .line 77
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->getPageInfo(Landroid/view/View;)Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    const-wide/16 v9, 0xbb8

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    const-wide/16 v9, 0x0

    .line 94
    .line 95
    :goto_0
    move-wide v15, v9

    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_6

    .line 101
    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v9, "[reportImpDelay] elementId = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v9, ", pageInfo = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, ", retryCount = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v7, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    new-instance v11, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent$ReportImpRunnable;

    .line 142
    .line 143
    invoke-direct {v11, v0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent$ReportImpRunnable;-><init>(Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    iput-object v11, v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->mReportImpRunnable:Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent$ReportImpRunnable;

    .line 147
    .line 148
    if-nez v5, :cond_7

    .line 149
    .line 150
    const/16 v12, 0x10

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x1

    .line 154
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    const-string/jumbo v4, "em_datacard_music_medal_card"

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const-string/jumbo v4, "imp"

    .line 166
    .line 167
    .line 168
    if-eqz v2, :cond_8

    .line 169
    .line 170
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->geneLayout:Landroid/view/View;

    .line 171
    .line 172
    invoke-static {v4, v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    invoke-static {v4, v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    return-void
.end method
