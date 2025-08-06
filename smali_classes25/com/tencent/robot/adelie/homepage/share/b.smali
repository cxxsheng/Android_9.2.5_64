.class public final Lcom/tencent/robot/adelie/homepage/share/b;
.super Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/adelie/homepage/share/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001d2\u00020\u00012\u00020\u0002:\u0001\u001eB!\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0012\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J&\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016R\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/share/b;",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;",
        "Landroid/view/View;",
        "view",
        "",
        "source",
        "",
        "p0",
        "Landroid/app/Activity;",
        "activity",
        "",
        "o0",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "item",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
        "shareActionSheet",
        "m6",
        "Lmqq/util/WeakReference;",
        "J0",
        "Lmqq/util/WeakReference;",
        "mActivityRef",
        "K0",
        "mLogicParentRef",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;",
        "param",
        "logicParent",
        "<init>",
        "(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;Landroid/view/View;)V",
        "L0",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final L0:Lcom/tencent/robot/adelie/homepage/share/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final J0:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K0:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/share/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/adelie/homepage/share/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/adelie/homepage/share/b;->L0:Lcom/tencent/robot/adelie/homepage/share/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "param"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lmqq/util/WeakReference;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/share/b;->J0:Lmqq/util/WeakReference;

    .line 22
    .line 23
    new-instance p1, Lmqq/util/WeakReference;

    .line 24
    .line 25
    invoke-direct {p1, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/share/b;->K0:Lmqq/util/WeakReference;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo p3, "build(ShareActionSheetBu\u2026em.ACTION_SEND_TO_FRIEND)"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const/16 p2, 0xab

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo p3, "build(ShareActionSheetBu\u2026m.ACTION_SEND_TO_CHANNEL)"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x3

    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo p3, "build(ShareActionSheetBu\u2026tem.ACTION_SEND_TO_QZONE)"

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const/16 p2, 0x9

    .line 79
    .line 80
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string/jumbo p3, "build(ShareActionSheetBu\u2026em.ACTION_SEND_TO_WECHAT)"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const/16 p2, 0xa

    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string/jumbo p3, "build(ShareActionSheetBu\u2026ON_SEND_TO_WECHAT_CIRCLE)"

    .line 100
    .line 101
    .line 102
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance p2, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    const/4 p3, 0x1

    .line 114
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    const-string/jumbo v0, "build(ShareActionSheetBu\u2026heetItem.ACTION_COPYLINK)"

    .line 119
    .line 120
    .line 121
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    const/4 p3, 0x0

    .line 128
    invoke-virtual {p0, p3, p3, p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setRowVisibility(III)V

    .line 129
    .line 130
    .line 131
    new-instance p3, Landroid/content/Intent;

    .line 132
    .line 133
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setItemClickListenerV3(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private final o0(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    return p1
.end method

.method private final p0(Landroid/view/View;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "share_source"

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string/jumbo v0, "em_share_item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/share/b;->K0:Lmqq/util/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/view/View;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "report click id=em_share_item reportParams="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "AdelieHomePageShareActionSheet"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "clck"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public m6(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->dismiss()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_a

    .line 5
    .line 6
    if-eqz p2, :cond_a

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object p3, p0, Lcom/tencent/robot/adelie/homepage/share/b;->J0:Lmqq/util/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Landroid/app/Activity;

    .line 19
    .line 20
    invoke-direct {p0, p3}, Lcom/tencent/robot/adelie/homepage/share/b;->o0(Landroid/app/Activity;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const-string/jumbo v2, "handleShare activity null"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "AdelieHomePageShareActionSheet"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5~"

    .line 38
    .line 39
    .line 40
    invoke-static {p3, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    if-nez p3, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    new-instance v0, Lcom/tencent/robot/adelie/homepage/share/d;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/robot/adelie/homepage/share/d;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;

    .line 57
    .line 58
    invoke-direct {v5, p3, v0}, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;-><init>(Landroid/app/Activity;Lcom/tencent/robot/adelie/homepage/share/d;)V

    .line 59
    .line 60
    .line 61
    iget v0, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 62
    .line 63
    if-eq v0, v4, :cond_9

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    if-eq v0, v6, :cond_8

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    if-eq v0, v6, :cond_7

    .line 70
    .line 71
    const/16 v6, 0x9

    .line 72
    .line 73
    if-eq v0, v6, :cond_6

    .line 74
    .line 75
    const/16 v6, 0xa

    .line 76
    .line 77
    if-eq v0, v6, :cond_5

    .line 78
    .line 79
    const/16 v6, 0x48

    .line 80
    .line 81
    if-eq v0, v6, :cond_4

    .line 82
    .line 83
    const/16 p2, 0x49

    .line 84
    .line 85
    if-eq v0, p2, :cond_8

    .line 86
    .line 87
    const/16 p2, 0xab

    .line 88
    .line 89
    if-eq v0, p2, :cond_3

    .line 90
    .line 91
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "\u5206\u4eab\u7c7b\u578b\u5f02\u5e38\uff0c\u8bf7\u91cd\u8bd5~"

    .line 95
    .line 96
    .line 97
    invoke-static {p3, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->i()V

    .line 106
    .line 107
    .line 108
    sget-object p2, Lcom/tencent/robot/adelie/homepage/share/ShareSource;->CHANNEL:Lcom/tencent/robot/adelie/homepage/share/ShareSource;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/robot/adelie/homepage/share/ShareSource;->getValue()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/share/b;->p0(Landroid/view/View;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    iget-object p3, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 119
    .line 120
    iget p2, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 121
    .line 122
    const-string/jumbo v0, "uin"

    .line 123
    .line 124
    .line 125
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, p3, p2}, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->h(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    sget-object p2, Lcom/tencent/robot/adelie/homepage/share/ShareSource;->FRIEND:Lcom/tencent/robot/adelie/homepage/share/ShareSource;

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/tencent/robot/adelie/homepage/share/ShareSource;->getValue()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/share/b;->p0(Landroid/view/View;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    invoke-virtual {v5}, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->m()V

    .line 142
    .line 143
    .line 144
    sget-object p2, Lcom/tencent/robot/adelie/homepage/share/ShareSource;->WECHAT_CIRCLE:Lcom/tencent/robot/adelie/homepage/share/ShareSource;

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/tencent/robot/adelie/homepage/share/ShareSource;->getValue()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/share/b;->p0(Landroid/view/View;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    invoke-virtual {v5}, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->n()V

    .line 155
    .line 156
    .line 157
    sget-object p2, Lcom/tencent/robot/adelie/homepage/share/ShareSource;->WECHAT:Lcom/tencent/robot/adelie/homepage/share/ShareSource;

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/tencent/robot/adelie/homepage/share/ShareSource;->getValue()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/share/b;->p0(Landroid/view/View;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_7
    invoke-virtual {v5}, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->j()V

    .line 168
    .line 169
    .line 170
    sget-object p2, Lcom/tencent/robot/adelie/homepage/share/ShareSource;->QZONE:Lcom/tencent/robot/adelie/homepage/share/ShareSource;

    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/tencent/robot/adelie/homepage/share/ShareSource;->getValue()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/share/b;->p0(Landroid/view/View;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_8
    invoke-virtual {v5}, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->g()V

    .line 181
    .line 182
    .line 183
    sget-object p2, Lcom/tencent/robot/adelie/homepage/share/ShareSource;->FRIEND:Lcom/tencent/robot/adelie/homepage/share/ShareSource;

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/tencent/robot/adelie/homepage/share/ShareSource;->getValue()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/share/b;->p0(Landroid/view/View;I)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_9
    invoke-virtual {v5}, Lcom/tencent/robot/adelie/homepage/share/AdelieHomePageShareActionExecutor;->f()V

    .line 194
    .line 195
    .line 196
    sget-object p2, Lcom/tencent/robot/adelie/homepage/share/ShareSource;->URL:Lcom/tencent/robot/adelie/homepage/share/ShareSource;

    .line 197
    .line 198
    invoke-virtual {p2}, Lcom/tencent/robot/adelie/homepage/share/ShareSource;->getValue()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/share/b;->p0(Landroid/view/View;I)V

    .line 203
    .line 204
    .line 205
    :cond_a
    :goto_0
    return-void
.end method
