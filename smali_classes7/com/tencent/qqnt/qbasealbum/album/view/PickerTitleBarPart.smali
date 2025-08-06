.class public final Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/qbasealbum/report/b;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/qqnt/qbasealbum/report/b;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 I2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0001QB\u0007\u00a2\u0006\u0004\u0008O\u0010PJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0005H\u0002J\u0008\u0010\u000b\u001a\u00020\u0005H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u0005H\u0016J\u0010\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u001c\u0010\u0019\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0012\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u0012\u0010\u001d\u001a\u00020\u00052\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0004H\u0016J\u0014\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u001f0\u001eH\u0016R\u0018\u0010$\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010,\u001a\u00020)8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u00100\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00103\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010E\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u00106R\u0018\u0010G\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010:R\u0016\u0010J\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020K0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010M\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/qqnt/qbasealbum/report/b;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "f9",
        "",
        "isBack",
        "b9",
        "c9",
        "d9",
        "",
        "getLogTag",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "m3",
        "",
        "duration",
        "onPageOut",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartResume",
        "onPartDestroy",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;",
        "d",
        "Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;",
        "albumListViewModel",
        "Lcom/tencent/qqnt/qbasealbum/online/viewmodel/a;",
        "e",
        "Lcom/tencent/qqnt/qbasealbum/online/viewmodel/a;",
        "onlineAssetMediaViewModel",
        "Landroid/view/ViewGroup;",
        "f",
        "Landroid/view/ViewGroup;",
        "topBarPart",
        "Landroid/widget/LinearLayout;",
        "h",
        "Landroid/widget/LinearLayout;",
        "titleRoot",
        "i",
        "Landroid/view/View;",
        "titleAlbumContainer",
        "Landroid/widget/TextView;",
        "m",
        "Landroid/widget/TextView;",
        "titleAlbumName",
        "Landroid/widget/ImageView;",
        "C",
        "Landroid/widget/ImageView;",
        "titleAlbumIcon",
        "Landroid/widget/FrameLayout;",
        "D",
        "Landroid/widget/FrameLayout;",
        "titleCloseBtn",
        "Landroid/widget/RelativeLayout;",
        "E",
        "Landroid/widget/RelativeLayout;",
        "titleOnlineAssetAlbumBtn",
        "F",
        "titleOnlineAssetAlbumName",
        "G",
        "titleOnlineAssetAlbumIcon",
        "H",
        "J",
        "impStartTime",
        "Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils$a;",
        "I",
        "Ljava/util/ArrayList;",
        "responseAccessibilityEventViewHandlers",
        "<init>",
        "()V",
        "a",
        "nt_album_kit_release"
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

.field public static final J:Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:J

.field private final I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/qqnt/qbasealbum/online/viewmodel/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/view/ViewGroup;

.field private h:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8c58

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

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
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->J:Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->I:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->j9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->h9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->l9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->k9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->i9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X8(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->b9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y8(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->H:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic Z8(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->H:J

    .line 2
    .line 3
    return-void
.end method

.method private final b9(Z)V
    .locals 9

    .line 1
    const/high16 v0, 0x43340000    # 180.0f

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v3, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/high16 v0, 0x43b40000    # 360.0f

    .line 12
    .line 13
    :cond_1
    move v4, v0

    .line 14
    new-instance v0, Landroid/view/animation/RotateAnimation;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/high16 v6, 0x3f000000    # 0.5f

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/high16 v8, 0x3f000000    # 0.5f

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v1, 0x12c

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->C:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->i:Landroid/view/View;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->m:Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/4 v1, 0x0

    .line 57
    :goto_1
    if-eqz p1, :cond_5

    .line 58
    .line 59
    const-string/jumbo p1, "\u6536\u8d77"

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    const-string/jumbo p1, "\u5c55\u5f00"

    .line 64
    .line 65
    .line 66
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, " \u5df2"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    return-void
.end method

.method private final c9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->d:Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;->C1()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->m:Landroid/widget/TextView;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 32
    .line 33
    .line 34
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->C:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 40
    .line 41
    .line 42
    :goto_2
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->F:Landroid/widget/TextView;

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 48
    .line 49
    .line 50
    :goto_3
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->G:Landroid/widget/ImageView;

    .line 51
    .line 52
    if-nez v0, :cond_6

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 56
    .line 57
    .line 58
    :goto_4
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->G:Landroid/widget/ImageView;

    .line 59
    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    const v1, 0x7f08206f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 66
    .line 67
    .line 68
    :cond_7
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->a:Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->e()Lcom/tencent/qqnt/qbasealbum/model/Config;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/Config;->n()Lcom/tencent/qqnt/qbasealbum/model/OnlineInitBean;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/OnlineInitBean;->a()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_a

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->m:Landroid/widget/TextView;

    .line 85
    .line 86
    if-nez v0, :cond_8

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 92
    .line 93
    .line 94
    :goto_5
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->F:Landroid/widget/TextView;

    .line 95
    .line 96
    if-nez v0, :cond_9

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_9
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 102
    .line 103
    .line 104
    :cond_a
    :goto_6
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->e:Lcom/tencent/qqnt/qbasealbum/online/viewmodel/a;

    .line 105
    .line 106
    if-eqz v0, :cond_b

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/qbasealbum/online/viewmodel/a;->W1(Z)V

    .line 109
    .line 110
    .line 111
    :cond_b
    return-void
.end method

.method private final d9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->m:Landroid/widget/TextView;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->C:Landroid/widget/ImageView;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 33
    .line 34
    .line 35
    :goto_2
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->F:Landroid/widget/TextView;

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 41
    .line 42
    .line 43
    :goto_3
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->G:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 49
    .line 50
    .line 51
    :goto_4
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->G:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    const v3, 0x7f082064

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v3}, Lcom/tencent/qqnt/qbasealbum/ktx/d;->e(Landroid/widget/ImageView;I)V

    .line 59
    .line 60
    .line 61
    :cond_6
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->a:Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->e()Lcom/tencent/qqnt/qbasealbum/model/Config;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/Config;->n()Lcom/tencent/qqnt/qbasealbum/model/OnlineInitBean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/OnlineInitBean;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_9

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->m:Landroid/widget/TextView;

    .line 78
    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 85
    .line 86
    .line 87
    :goto_5
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->F:Landroid/widget/TextView;

    .line 88
    .line 89
    if-nez v0, :cond_8

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_8
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 95
    .line 96
    .line 97
    :cond_9
    :goto_6
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->d:Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    .line 98
    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_a

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :cond_a
    if-eqz v2, :cond_d

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->d:Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    .line 120
    .line 121
    if-eqz v0, :cond_b

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_7

    .line 128
    :cond_b
    const/4 v0, 0x0

    .line 129
    :goto_7
    if-nez v0, :cond_c

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_c
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_d
    :goto_8
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->e:Lcom/tencent/qqnt/qbasealbum/online/viewmodel/a;

    .line 138
    .line 139
    if-eqz v0, :cond_e

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/online/viewmodel/a;->W1(Z)V

    .line 142
    .line 143
    .line 144
    :cond_e
    return-void
.end method

.method private final f9()V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Landroid/view/View;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->i:Landroid/view/View;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->D:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/view/View;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->I:Ljava/util/ArrayList;

    .line 39
    .line 40
    sget-object v6, Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils;->a:Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils;

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils;->c()Lkotlin/jvm/functions/Function2;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v6}, Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils;->d()Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-instance v8, Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils$a;

    .line 51
    .line 52
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-direct {v9, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-array v2, v0, [Lkotlin/Pair;

    .line 58
    .line 59
    const-class v10, Lcom/tencent/qqnt/qbasealbum/event/PreviewEnterEvent;

    .line 60
    .line 61
    invoke-static {v10, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    aput-object v7, v2, v3

    .line 66
    .line 67
    const-class v7, Lcom/tencent/qqnt/qbasealbum/event/PreviewExitEvent;

    .line 68
    .line 69
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    aput-object v6, v2, v4

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v8, v9, v2}, Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils$a;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    return-void
.end method

.method private static final g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final h9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final i9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;Landroid/view/View;)V
    .locals 3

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->c9()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/report/c;->a:Lcom/tencent/qqnt/qbasealbum/report/c;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onInitView$2$1$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onInitView$2$1$1;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "em_bas_album_source_selection"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {v0, p0, v2, v1}, Lcom/tencent/qqnt/qbasealbum/report/c;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final j9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/ktx/c;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;->onBackEvent()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final k9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->d9()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final l9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x41700000    # 15.0f

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/utils/d;->a:Lcom/tencent/qqnt/qbasealbum/utils/d;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->D:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    move v3, v6

    .line 18
    move v4, v6

    .line 19
    move v5, v6

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqnt/qbasealbum/utils/d;->d(Landroid/view/View;IIII)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/qqnt/qbasealbum/event/PreviewEnterEvent;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-class v1, Lcom/tencent/qqnt/qbasealbum/event/PreviewExitEvent;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "PickerTitleBarPart"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public m3()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/report/c;->a:Lcom/tencent/qqnt/qbasealbum/report/c;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onPageIn$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onPageIn$1;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "em_bas_album_source_selection"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/qqnt/qbasealbum/report/c;->e(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->H:J

    .line 35
    .line 36
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "rootView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/ktx/c;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/album/b;->e(Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;)Lcom/tencent/qqnt/qbasealbum/online/viewmodel/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->e:Lcom/tencent/qqnt/qbasealbum/online/viewmodel/a;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/album/b;->a(Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;)Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->d:Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;->H1()Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onInitView$1$1;

    .line 56
    .line 57
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onInitView$1$1;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lcom/tencent/qqnt/qbasealbum/album/view/t;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Lcom/tencent/qqnt/qbasealbum/album/view/t;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->d:Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onInitView$1$2;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onInitView$1$2;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/album/view/u;

    .line 88
    .line 89
    invoke-direct {v3, v2}, Lcom/tencent/qqnt/qbasealbum/album/view/u;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    const v0, 0x7f0a4242

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/LinearLayout;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->h:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    const v0, 0x7f0a6b9b

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v1, "rootView.findViewById(R.id.titleBarLayout)"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v0, Landroid/view/ViewGroup;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->f:Landroid/view/ViewGroup;

    .line 122
    .line 123
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/4 v2, 0x0

    .line 130
    if-eqz v1, :cond_c

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string/jumbo v4, "rootView.context"

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v4, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->f:Landroid/view/ViewGroup;

    .line 143
    .line 144
    const-string/jumbo v5, "topBarPart"

    .line 145
    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    if-nez v4, :cond_3

    .line 149
    .line 150
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v4, v6

    .line 154
    :cond_3
    invoke-virtual {v1, v3, v4}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getTitleView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_c

    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->f:Landroid/view/ViewGroup;

    .line 161
    .line 162
    if-nez v3, :cond_4

    .line 163
    .line 164
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v3, v6

    .line 168
    :cond_4
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->f:Landroid/view/ViewGroup;

    .line 172
    .line 173
    if-nez v1, :cond_5

    .line 174
    .line 175
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v1, v6

    .line 179
    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getTitleAlbumContainer()Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    goto :goto_0

    .line 193
    :cond_6
    move-object v1, v6

    .line 194
    :goto_0
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->i:Landroid/view/View;

    .line 195
    .line 196
    if-nez v1, :cond_7

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_7
    const-string/jumbo v3, "\u6700\u8fd1\u7167\u7247 \u5df2\u6536\u8d77"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    :goto_1
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->i:Landroid/view/View;

    .line 206
    .line 207
    if-eqz v1, :cond_8

    .line 208
    .line 209
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/album/view/v;

    .line 210
    .line 211
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/qbasealbum/album/view/v;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_9

    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getTitleAlbumName()Landroid/widget/TextView;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto :goto_2

    .line 228
    :cond_9
    move-object v1, v6

    .line 229
    :goto_2
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->m:Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_a

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getTitleAlbumIcon()Landroid/widget/ImageView;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    goto :goto_3

    .line 242
    :cond_a
    move-object v1, v6

    .line 243
    :goto_3
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->C:Landroid/widget/ImageView;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_b

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getTitleCloseBtn()Landroid/widget/FrameLayout;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    :cond_b
    iput-object v6, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->D:Landroid/widget/FrameLayout;

    .line 256
    .line 257
    if-eqz v6, :cond_c

    .line 258
    .line 259
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/view/w;

    .line 260
    .line 261
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qbasealbum/album/view/w;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    .line 266
    .line 267
    :cond_c
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->a:Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->e()Lcom/tencent/qqnt/qbasealbum/model/Config;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/Config;->n()Lcom/tencent/qqnt/qbasealbum/model/OnlineInitBean;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/OnlineInitBean;->a()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_f

    .line 282
    .line 283
    const v0, 0x7f0a4236

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Landroid/widget/TextView;

    .line 291
    .line 292
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->F:Landroid/widget/TextView;

    .line 293
    .line 294
    const v0, 0x7f0a4235

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Landroid/widget/ImageView;

    .line 302
    .line 303
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->G:Landroid/widget/ImageView;

    .line 304
    .line 305
    const v0, 0x7f0a423e

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 313
    .line 314
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->E:Landroid/widget/RelativeLayout;

    .line 315
    .line 316
    if-eqz p1, :cond_d

    .line 317
    .line 318
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/view/x;

    .line 319
    .line 320
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qbasealbum/album/view/x;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 324
    .line 325
    .line 326
    :cond_d
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->E:Landroid/widget/RelativeLayout;

    .line 327
    .line 328
    if-nez p1, :cond_e

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_e
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    :goto_4
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/utils/i;->a:Lcom/tencent/qqnt/qbasealbum/utils/i;

    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/qbasealbum/utils/i;->a(Landroid/content/Context;)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-eqz p1, :cond_11

    .line 345
    .line 346
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->e:Lcom/tencent/qqnt/qbasealbum/online/viewmodel/a;

    .line 347
    .line 348
    if-eqz p1, :cond_11

    .line 349
    .line 350
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->F:Landroid/widget/TextView;

    .line 351
    .line 352
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/qbasealbum/online/viewmodel/a;->V1(Landroid/view/View;)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_f
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->E:Landroid/widget/RelativeLayout;

    .line 357
    .line 358
    if-nez p1, :cond_10

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_10
    const/16 v0, 0x8

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    :cond_11
    :goto_5
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->c9()V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->D:Landroid/widget/FrameLayout;

    .line 370
    .line 371
    if-eqz p1, :cond_12

    .line 372
    .line 373
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/view/y;

    .line 374
    .line 375
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qbasealbum/album/view/y;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 379
    .line 380
    .line 381
    :cond_12
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->f9()V

    .line 382
    .line 383
    .line 384
    return-void
.end method

.method public onPageOut(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->H:J

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    cmp-long p1, p1, v0

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iget-wide v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->H:J

    .line 30
    .line 31
    sub-long/2addr p1, v2

    .line 32
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/report/c;->a:Lcom/tencent/qqnt/qbasealbum/report/c;

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onPageOut$1;

    .line 35
    .line 36
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart$onPageOut$1;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;J)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "em_bas_album_source_selection"

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    invoke-virtual {v2, p1, p2, v3}, Lcom/tencent/qqnt/qbasealbum/report/c;->d(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    iput-wide v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->H:J

    .line 47
    .line 48
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "activity"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->h:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/utils/i;->a:Lcom/tencent/qqnt/qbasealbum/utils/i;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/utils/i;->a(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x4

    .line 45
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/event/PreviewEnterEvent;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/event/PreviewExitEvent;

    .line 24
    .line 25
    :goto_0
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerTitleBarPart;->I:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils$a;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils$a;->b()Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/view/View;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils$a;->a()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-interface {v1, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    return-void
.end method
