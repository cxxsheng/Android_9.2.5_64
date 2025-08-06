.class public final Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Ljy1/g;
.implements Lnt1/b$a;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 b2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001cB\u0007\u00a2\u0006\u0004\u0008`\u0010aJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\t\u001a\u00020\u0005H\u0002J\u0008\u0010\n\u001a\u00020\u0005H\u0002J\u001a\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0018\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0003J\u0010\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0012H\u0002J8\u0010\u001d\u001a\u0016\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0018j\n\u0012\u0004\u0012\u00020\u001c\u0018\u0001`\u001a2\u001a\u0010\u001b\u001a\u0016\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0018j\n\u0012\u0004\u0012\u00020\u0019\u0018\u0001`\u001aH\u0002J\u0008\u0010\u001e\u001a\u00020\u0016H\u0002J\u0010\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010 \u001a\u00020\u0005H\u0002J \u0010&\u001a\u00020%2\u0006\u0010!\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020\u00162\u0006\u0010$\u001a\u00020#H\u0002J\u001c\u0010+\u001a\u00020\u00052\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0016J\u0010\u0010-\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u0012H\u0016J\u0008\u0010.\u001a\u00020\u0005H\u0016J\u0012\u00101\u001a\u00020\u00052\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016J\u0012\u00103\u001a\u00020\u00052\u0008\u00102\u001a\u0004\u0018\u00010\u001cH\u0016R\u0016\u00106\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u0010:\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u001c0K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010P\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u00109R\u0016\u0010R\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u00105R\u0018\u0010V\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0014\u0010Y\u001a\u00020\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008W\u0010XR\u0014\u0010\\\u001a\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010[R\u0016\u0010_\u001a\u0004\u0018\u00010\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010^\u00a8\u0006d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Ljy1/g;",
        "Lnt1/b$a;",
        "Landroid/widget/PopupWindow$OnDismissListener;",
        "",
        "d9",
        "",
        "h9",
        "l9",
        "g9",
        "",
        "channelName",
        "",
        "channelId",
        "W8",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "anchorView",
        "m9",
        "view",
        "",
        "a9",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;",
        "Lkotlin/collections/ArrayList;",
        "infoList",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;",
        "Z8",
        "Y8",
        "p9",
        "k9",
        "strokeColor",
        "radius",
        "",
        "strokeWidth",
        "Landroid/graphics/drawable/GradientDrawable;",
        "X8",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "rootView",
        "onInitView",
        "onDismiss",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "item",
        "d8",
        "d",
        "Landroid/view/View;",
        "mRootView",
        "Landroid/widget/LinearLayout;",
        "e",
        "Landroid/widget/LinearLayout;",
        "llSection",
        "Landroid/widget/TextView;",
        "f",
        "Landroid/widget/TextView;",
        "sectionTitle",
        "Landroid/widget/ImageView;",
        "h",
        "Landroid/widget/ImageView;",
        "sectionArrow",
        "Lnt1/b;",
        "i",
        "Lnt1/b;",
        "adapter",
        "Lcom/tencent/mobileqq/guild/feed/batchmanage/search/viewmodel/FeedBatchManageSearchViewModel;",
        "m",
        "Lcom/tencent/mobileqq/guild/feed/batchmanage/search/viewmodel/FeedBatchManageSearchViewModel;",
        "viewModel",
        "",
        "C",
        "Ljava/util/List;",
        "dataList",
        "D",
        "container",
        "E",
        "mContainer",
        "Landroid/widget/PopupWindow;",
        "F",
        "Landroid/widget/PopupWindow;",
        "popupWindow",
        "b9",
        "()J",
        "selectedChannelId",
        "c9",
        "()Ljava/lang/String;",
        "selectedChannelName",
        "M0",
        "()Landroid/view/View;",
        "hostView",
        "<init>",
        "()V",
        "G",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Landroid/widget/LinearLayout;

.field private E:Landroid/view/View;

.field private F:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/view/View;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/ImageView;

.field private i:Lnt1/b;

.field private m:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/viewmodel/FeedBatchManageSearchViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->G:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->C:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->f9(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->i9(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->j9(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->o9(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->n9(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W8(Ljava/lang/String;J)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "sectionTitle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-class v4, Lit1/d;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->f:Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v0

    .line 25
    :goto_0
    const-string/jumbo v0, "\u7248\u5757\u7b5b\u9009"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v4}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lit1/d;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lit1/d;->h(J)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {p0, v4}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lit1/d;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0, v3}, Lit1/d;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->k9()V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->f:Landroid/widget/TextView;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-object v1, v0

    .line 68
    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v4}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lit1/d;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-interface {v0, p2, p3}, Lit1/d;->h(J)V

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-static {p0, v4}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lit1/d;

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    if-nez p1, :cond_6

    .line 91
    .line 92
    move-object v1, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    move-object v1, p1

    .line 95
    :goto_2
    invoke-interface {v0, v1}, Lit1/d;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->k9()V

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/event/FeedBatchManageSearchSelectedChannelEvent;

    .line 106
    .line 107
    if-nez p1, :cond_8

    .line 108
    .line 109
    move-object p1, v3

    .line 110
    :cond_8
    invoke-direct {v1, p2, p3, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/event/FeedBatchManageSearchSelectedChannelEvent;-><init>(JLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private final X8(IIF)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/br;->b(I)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    int-to-float p2, p2

    .line 11
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 12
    .line 13
    .line 14
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/br;->a(F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {v0, p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private final Y8()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->h9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->F:Landroid/widget/PopupWindow;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move v0, v2

    .line 27
    :goto_0
    return v0
.end method

.method private final Z8(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getCategoryType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getChannelInfoList()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method private final a9(Landroid/view/View;)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-int/2addr v0, p1

    .line 15
    return v0
.end method

.method private final b9()J
    .locals 2

    .line 1
    const-class v0, Lit1/d;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lit1/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lit1/d;->g()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    :goto_0
    return-wide v0
.end method

.method private final c9()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lit1/d;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lit1/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lit1/d;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object v0
.end method

.method private final d9()V
    .locals 3

    .line 1
    const-class v0, Lit1/a;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lit1/a;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lit1/a;->a()Lcom/tencent/mobileqq/guild/data/IGuildParcelizeSimpleContact;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/data/q;->getGuildId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->m:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/viewmodel/FeedBatchManageSearchViewModel;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/l;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/l;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/viewmodel/FeedBatchManageSearchViewModel;->G1(Ljava/lang/String;Laq2/bu;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private static final f9(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;Ljava/util/ArrayList;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->Z8(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 24
    :goto_1
    const/4 v1, 0x0

    .line 25
    const-string/jumbo v2, "mRootView"

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->d:Landroid/view/View;

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v1, p0

    .line 39
    :goto_2
    const/16 p0, 0x8

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_3
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->d:Landroid/view/View;

    .line 46
    .line 47
    if-nez p0, :cond_4

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move-object v1, p0

    .line 54
    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :goto_4
    return-void
.end method

.method private final g9()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->c9()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->b9()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-lez v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-eqz v3, :cond_1

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v3, v1, v3

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->W8(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private final h9()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->b9()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private static final i9(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->l9()V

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

.method private static final j9(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;Landroid/view/View;)V
    .locals 5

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->h9()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const-string/jumbo v0, "broadcast_clear"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->W8(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->p9(J)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->i:Lnt1/b;

    .line 39
    .line 40
    const-string/jumbo v4, "adapter"

    .line 41
    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v1

    .line 49
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Lnt1/b;->o0(Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->i:Lnt1/b;

    .line 57
    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v1, p0

    .line 65
    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->l9()V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final k9()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->Y8()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "sectionArrow"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "sectionTitle"

    .line 9
    .line 10
    .line 11
    const v3, 0x3f333333    # 0.7f

    .line 12
    .line 13
    .line 14
    const/16 v4, 0x64

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const-string/jumbo v6, "llSection"

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-eq v0, v5, :cond_5

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    if-eq v0, v8, :cond_5

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    if-eq v0, v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->e:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v7

    .line 39
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v5, 0x7f061185

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->e:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    if-nez v8, :cond_2

    .line 57
    .line 58
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v8, v7

    .line 62
    :cond_2
    invoke-direct {p0, v0, v4, v3}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->X8(IIF)Landroid/graphics/drawable/GradientDrawable;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v8, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->f:Landroid/widget/TextView;

    .line 70
    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v3, v7

    .line 77
    :cond_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->h:Landroid/widget/ImageView;

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move-object v7, v0

    .line 89
    :goto_0
    const v0, 0x7f0817bd

    .line 90
    .line 91
    .line 92
    const v1, 0x3faf5c29    # 1.37f

    .line 93
    .line 94
    .line 95
    invoke-static {v7, v0, v1, v5}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IFI)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_5
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->e:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    if-nez v8, :cond_6

    .line 103
    .line 104
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v8, v7

    .line 108
    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const v9, 0x7f0611b3

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->e:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    if-nez v9, :cond_7

    .line 126
    .line 127
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v9, v7

    .line 131
    :cond_7
    invoke-direct {p0, v8, v4, v3}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->X8(IIF)Landroid/graphics/drawable/GradientDrawable;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->e:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    if-nez v3, :cond_8

    .line 141
    .line 142
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v3, v7

    .line 146
    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const v4, 0x7f0611d0

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->f:Landroid/widget/TextView;

    .line 162
    .line 163
    if-nez v4, :cond_9

    .line 164
    .line 165
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v4, v7

    .line 169
    :cond_9
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->h:Landroid/widget/ImageView;

    .line 173
    .line 174
    if-nez v2, :cond_a

    .line 175
    .line 176
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v8, v7

    .line 180
    goto :goto_1

    .line 181
    :cond_a
    move-object v8, v2

    .line 182
    :goto_1
    if-ne v0, v5, :cond_b

    .line 183
    .line 184
    const v0, 0x7f0817cc

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_b
    const v0, 0x7f0817ce

    .line 189
    .line 190
    .line 191
    :goto_2
    move v9, v0

    .line 192
    const v10, 0x3faf5c29    # 1.37f

    .line 193
    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x4

    .line 197
    const/4 v13, 0x0

    .line 198
    invoke-static/range {v8 .. v13}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable$default(Landroid/widget/ImageView;IFIILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    return-void
.end method

.method private final l9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->F:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mRootView"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->d:Landroid/view/View;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v3

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->d:Landroid/view/View;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v3, "mRootView.context"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->d:Landroid/view/View;

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v1, v3

    .line 51
    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->m9(Landroid/content/Context;Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->k9()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final m9(Landroid/content/Context;Landroid/view/View;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingInflatedId"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d06ea

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f0a5f52

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    const v2, 0x7f0a1152

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    const v3, 0x7f0a7774

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/16 v4, 0x8

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/j;

    .line 44
    .line 45
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/j;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->E:Landroid/view/View;

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    const-string/jumbo v2, "mContainer"

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v1

    .line 62
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->a9(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    sub-int/2addr v2, v4

    .line 71
    new-instance v4, Landroid/widget/PopupWindow;

    .line 72
    .line 73
    const/4 v5, -0x1

    .line 74
    const/4 v6, 0x1

    .line 75
    invoke-direct {v4, p1, v5, v2, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 76
    .line 77
    .line 78
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->F:Landroid/widget/PopupWindow;

    .line 79
    .line 80
    invoke-virtual {v4, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->F:Landroid/widget/PopupWindow;

    .line 84
    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p1, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->i:Lnt1/b;

    .line 92
    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    const-string/jumbo p1, "adapter"

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-object v1, p1

    .line 103
    :goto_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 116
    .line 117
    .line 118
    const-class p1, Lit1/a;

    .line 119
    .line 120
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lit1/a;

    .line 125
    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    invoke-interface {p1}, Lit1/a;->a()Lcom/tencent/mobileqq/guild/data/IGuildParcelizeSimpleContact;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/data/q;->getGuildId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-nez p1, :cond_3

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->m:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/viewmodel/FeedBatchManageSearchViewModel;

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/k;

    .line 146
    .line 147
    invoke-direct {v1, p0, v3}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/k;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/viewmodel/FeedBatchManageSearchViewModel;->G1(Ljava/lang/String;Laq2/bu;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->F:Landroid/widget/PopupWindow;

    .line 154
    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_2
    return-void
.end method

.method private static final n9(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->F:Landroid/widget/PopupWindow;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final o9(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;Landroid/view/View;Ljava/util/ArrayList;)V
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
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->Z8(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->C:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->C:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->i:Lnt1/b;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const-string/jumbo v1, "adapter"

    .line 27
    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p2, v0

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->b9()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p2, v2}, Lnt1/b;->o0(Ljava/lang/Long;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->i:Lnt1/b;

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v0, p2

    .line 55
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->C:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/16 p2, 0x8

    .line 65
    .line 66
    if-le p0, p2, :cond_2

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method private final p9(J)V
    .locals 3

    .line 1
    const-class v0, Lit1/a;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lit1/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lit1/b;->d(Lit1/a;)Lcom/tencent/mobileqq/guild/feed/batchmanage/search/viewmodel/FeedBatchManageSearchArgs;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lit1/a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lit1/b;->b(Lit1/a;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    if-eqz v2, :cond_2

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->m:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/viewmodel/FeedBatchManageSearchViewModel;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1, p1, p2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/viewmodel/FeedBatchManageSearchViewModel;->U1(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/batchmanage/search/viewmodel/FeedBatchManageSearchArgs;J)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method


# virtual methods
.method public M0()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    :goto_0
    move-object v0, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "mRootView"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    :goto_1
    return-object v0
.end method

.method public d8(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->W8(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->p9(J)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p1, ""

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->W8(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->p9(J)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    const-string/jumbo v0, "select channelId getFeedData"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "GuildFeedBatchManageSectionPart"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const-string/jumbo p1, "broadcast_clear"

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->F:Landroid/widget/PopupWindow;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->F:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->k9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a343f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "rootView.findViewById(R.id.llSectionContent)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->d:Landroid/view/View;

    .line 21
    .line 22
    const v0, 0x7f0a3440

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "rootView.findViewById(R.id.llSectionSelect)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->e:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    const v0, 0x7f0a60fd

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "rootView.findViewById(R.id.sectionTitle)"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->f:Landroid/widget/TextView;

    .line 55
    .line 56
    const v0, 0x7f0a60fb

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "rootView.findViewById(R.id.sectionArrow)"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->h:Landroid/widget/ImageView;

    .line 72
    .line 73
    const v0, 0x7f0a3472

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "rootView.findViewById(R.id.ll_container)"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v0, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->D:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    const v0, 0x7f0a5d88

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v0, "rootView.findViewById(R.id.rl_container)"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->E:Landroid/view/View;

    .line 104
    .line 105
    new-instance p1, Lnt1/b;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->C:Ljava/util/List;

    .line 108
    .line 109
    invoke-direct {p1, v0, p0}, Lnt1/b;-><init>(Ljava/util/List;Lnt1/b$a;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->i:Lnt1/b;

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->d9()V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->g9()V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->k9()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->e:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    if-nez p1, :cond_0

    .line 127
    .line 128
    const-string/jumbo p1, "llSection"

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object p1, v0

    .line 135
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/h;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/h;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->h:Landroid/widget/ImageView;

    .line 144
    .line 145
    if-nez p1, :cond_1

    .line 146
    .line 147
    const-string/jumbo p1, "sectionArrow"

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    move-object v0, p1

    .line 155
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/i;

    .line 156
    .line 157
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/i;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/viewmodel/FeedBatchManageSearchViewModel;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/viewmodel/FeedBatchManageSearchViewModel;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/m;->m:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/viewmodel/FeedBatchManageSearchViewModel;

    .line 13
    .line 14
    return-void
.end method
