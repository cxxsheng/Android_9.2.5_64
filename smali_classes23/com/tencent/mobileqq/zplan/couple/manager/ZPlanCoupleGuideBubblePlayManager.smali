.class public final Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/couple/manager/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 52\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u00083\u00104J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002JB\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0015\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J \u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001b\u001a\u00020\u0019H\u0002J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001b\u001a\u00020\u0019H\u0002J,\u0010!\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u000fH\u0002J\u001f\u0010$\u001a\u0004\u0018\u00010\u00162\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008$\u0010%J8\u0010&\u001a\u00020\u00112\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010\'\u001a\u00020\u0011H\u0016R\u0016\u0010)\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010(R \u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00160*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010+R\u0014\u0010.\u001a\u00020\u00168\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008$\u0010-R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;",
        "Lcom/tencent/mobileqq/zplan/couple/manager/a;",
        "",
        "p",
        "Landroid/content/Context;",
        "context",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/view/View;",
        "rootView",
        "textureView",
        "Landroid/graphics/Point;",
        "headPoint",
        "Landroid/text/Spanned;",
        "bubbleSpanText",
        "",
        "guideBubbleId",
        "",
        "j",
        "Lcom/tencent/mobileqq/zplan/couple/config/a;",
        "l",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "headPointEventData",
        "Lkotlin/Pair;",
        "Lorg/json/JSONObject;",
        "n",
        "dataJSONObject",
        "m",
        "o",
        "elementView",
        "eventId",
        "bubbleId",
        "q",
        "Lcom/tencent/mobileqq/zplan/show/b;",
        "inputInfo",
        "c",
        "(Lcom/tencent/mobileqq/zplan/show/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "b",
        "I",
        "requestHeadPointIndex",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "requestIdDataMap",
        "Ljava/lang/String;",
        "GUIDE_SHOW_INDEX_MMKV_KEY",
        "Lcom/tencent/mobileqq/activity/aio/zplan/g;",
        "d",
        "Lcom/tencent/mobileqq/activity/aio/zplan/g;",
        "existBubble",
        "<init>",
        "()V",
        "e",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/activity/aio/zplan/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->e:Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2710

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->a:I

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    const-string/jumbo v0, "ZPLAN_COUPLE_GUIDE_BUBBLE_SHOW_INDEX"

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->i(Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/text/Spanned;Lcom/tencent/mobileqq/activity/aio/zplan/g;Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->k(Landroid/text/Spanned;Lcom/tencent/mobileqq/activity/aio/zplan/g;Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/view/View;Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->r(Landroid/view/View;Landroid/view/View;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;Landroid/content/Context;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/graphics/Point;Landroid/text/Spanned;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->s(Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;Landroid/content/Context;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/graphics/Point;Landroid/text/Spanned;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final i(Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;)V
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
    :try_start_0
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->d:Lcom/tencent/mobileqq/activity/aio/zplan/g;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "destroyBubble failed."

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "ZPlanCoupleGuideBubblePlayManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-void
.end method

.method private final j(Landroid/content/Context;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/graphics/Point;Landroid/text/Spanned;I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/zplan/g;

    .line 9
    .line 10
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/activity/aio/zplan/g;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {v3, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p6}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    move v0, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v1

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/zplan/g;->b()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x41200000    # 10.0f

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, -0x2

    .line 54
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 55
    .line 56
    .line 57
    iget v1, p5, Landroid/graphics/Point;->x:I

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    div-int/lit8 v2, v2, 0x2

    .line 64
    .line 65
    sub-int/2addr v1, v2

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget p5, p5, Landroid/graphics/Point;->y:I

    .line 71
    .line 72
    add-int/2addr v0, p5

    .line 73
    sget-object p5, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 74
    .line 75
    const/16 v2, 0x10

    .line 76
    .line 77
    invoke-virtual {p5, v2}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    .line 78
    .line 79
    .line 80
    move-result p5

    .line 81
    add-int/2addr v0, p5

    .line 82
    new-instance p5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "showAsDropDownBubble, offset: x: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, ", y: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, ", \nrichText: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p5

    .line 118
    const-string/jumbo v2, "ZPlanCoupleGuideBubblePlayManager"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, p1, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_3

    .line 129
    .line 130
    const-string/jumbo p2, "doShowBubble failed, activity finishing."

    .line 131
    .line 132
    .line 133
    invoke-static {v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->d:Lcom/tencent/mobileqq/activity/aio/zplan/g;

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 142
    .line 143
    .line 144
    :cond_4
    iput-object v3, p0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->d:Lcom/tencent/mobileqq/activity/aio/zplan/g;

    .line 145
    .line 146
    neg-int p1, v0

    .line 147
    invoke-virtual {v3, p4, v1, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string/jumbo p2, "dt_imp"

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, p3, p1, p2, p7}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->q(Landroid/view/View;Landroid/view/View;Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance p2, Lcom/tencent/mobileqq/zplan/couple/manager/d;

    .line 165
    .line 166
    move-object v1, p2

    .line 167
    move-object v2, p6

    .line 168
    move-object v4, p0

    .line 169
    move-object v5, p3

    .line 170
    move v6, p7

    .line 171
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/couple/manager/d;-><init>(Landroid/text/Spanned;Lcom/tencent/mobileqq/activity/aio/zplan/g;Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;Landroid/view/View;I)V

    .line 172
    .line 173
    .line 174
    const-wide/16 p3, 0xbb8

    .line 175
    .line 176
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private static final k(Landroid/text/Spanned;Lcom/tencent/mobileqq/activity/aio/zplan/g;Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;Landroid/view/View;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$bubbleSpanText"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$bubblePopupWindow"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "bubble dismiss, richText: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, "."

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string/jumbo v0, "ZPlanCoupleGuideBubblePlayManager"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    iput-object p0, p2, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->d:Lcom/tencent/mobileqq/activity/aio/zplan/g;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo p1, "dt_imp_end"

    .line 61
    .line 62
    .line 63
    invoke-direct {p2, p3, p0, p1, p4}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->q(Landroid/view/View;Landroid/view/View;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/couple/config/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager$getBubbleConfig$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager$getBubbleConfig$2;-><init>(Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final m(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    const-string/jumbo v0, "requestNodePointDataId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    const/4 p1, 0x1

    .line 38
    const-string/jumbo v0, "handleGetNodePoint failed, requestId in data invalid."

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "ZPlanCoupleGuideBubblePlayManager"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v2
.end method

.method private final n(Ljava/lang/String;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/graphics/Point;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "ZPlanCoupleGuideBubblePlayManager"

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "getBubbleShowData failed, headPointEventData invalid."

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string/jumbo v3, "isSuccess"

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const-string/jumbo v3, "errMsg"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "getBubbleShowData failed, errMsg: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->m(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    const-string/jumbo p1, "getBubbleShowData failed, bubbleContentJSON invalid."

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->o(Lorg/json/JSONObject;)Landroid/graphics/Point;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    const-string/jumbo p1, "getBubbleShowData failed, headPoint invalid."

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "getBubbleShowData, bubbleContent: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, ", headPoint: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lkotlin/Pair;

    .line 120
    .line 121
    invoke-direct {v0, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method private final o(Lorg/json/JSONObject;)Landroid/graphics/Point;
    .locals 7

    .line 1
    const-string/jumbo v0, "requestNodePointDataId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const-string/jumbo v3, "ZPlanCoupleGuideBubblePlayManager"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "headPointX"

    .line 16
    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v5, "headPointY"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "getHeadPoint, nodeX: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, ", nodeY: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Landroid/graphics/Point;

    .line 67
    .line 68
    invoke-direct {v1, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_0
    const-string/jumbo p1, "handleGetNodePoint failed, HEAD_POINT_Y in data invalid."

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_1
    const-string/jumbo p1, "handleGetNodePoint failed, HEAD_POINT_X in data invalid."

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method private final p()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;->onGetCurrentPeekUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;->getCoupleAvatarSwitchState(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method private final q(Landroid/view/View;Landroid/view/View;Ljava/lang/String;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lw94/l;->a:Lw94/l;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/zplan/couple/manager/e;

    .line 9
    .line 10
    invoke-direct {v1, p2, p1, p3, p4}, Lcom/tencent/mobileqq/zplan/couple/manager/e;-><init>(Landroid/view/View;Landroid/view/View;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lw94/l;->f(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private static final r(Landroid/view/View;Landroid/view/View;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$eventId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "em_zplan_avatar_bubble"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-array p1, v0, [Lkotlin/Pair;

    .line 18
    .line 19
    const-string/jumbo v1, "zplan_avatar_bubble_type"

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const/4 v1, 0x0

    .line 31
    aput-object p3, p1, v1

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2, p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    const-string/jumbo p1, "ZPlanCoupleGuideBubblePlayManager"

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "reportGuideBubble failed."

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private static final s(Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;Landroid/content/Context;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/graphics/Point;Landroid/text/Spanned;I)V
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
    const-string/jumbo v0, "$activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$headPoint"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    const-string/jumbo v0, "bubbleSpanText"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->j(Landroid/content/Context;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/graphics/Point;Landroid/text/Spanned;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    const/4 p1, 0x1

    .line 31
    const-string/jumbo p2, "showBubble failed."

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "ZPlanCoupleGuideBubblePlayManager"

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    move-object v4, p2

    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "ZPlanCoupleGuideBubblePlayManager"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p1, :cond_8

    .line 13
    .line 14
    if-nez p4, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    move-object v10, p0

    .line 19
    move-object/from16 v2, p5

    .line 20
    .line 21
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->n(Ljava/lang/String;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    move-object v7, v3

    .line 33
    check-cast v7, Landroid/graphics/Point;

    .line 34
    .line 35
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lorg/json/JSONObject;

    .line 40
    .line 41
    iget v3, v7, Landroid/graphics/Point;->x:I

    .line 42
    .line 43
    if-lez v3, :cond_7

    .line 44
    .line 45
    iget v5, v7, Landroid/graphics/Point;->y:I

    .line 46
    .line 47
    if-lez v5, :cond_7

    .line 48
    .line 49
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-gt v3, v5, :cond_7

    .line 54
    .line 55
    iget v3, v7, Landroid/graphics/Point;->y:I

    .line 56
    .line 57
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-le v3, v5, :cond_2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    const-string/jumbo v0, "text"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, ""

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v3, "it"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-lez v3, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 v1, 0x0

    .line 88
    :goto_0
    if-eqz v1, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const/4 v0, 0x0

    .line 92
    :goto_1
    if-nez v0, :cond_5

    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    const-string/jumbo v1, "bubbleId"

    .line 96
    .line 97
    .line 98
    const/4 v3, -0x1

    .line 99
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    const/16 v2, 0x18

    .line 106
    .line 107
    if-lt v1, v2, :cond_6

    .line 108
    .line 109
    const/16 v1, 0x3f

    .line 110
    .line 111
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/g;->a(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_2
    move-object v8, v0

    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v11, Lcom/tencent/mobileqq/zplan/couple/manager/c;

    .line 126
    .line 127
    move-object v1, v11

    .line 128
    move-object v2, p0

    .line 129
    move-object v3, p1

    .line 130
    move-object v4, p2

    .line 131
    move-object v5, p3

    .line 132
    move-object/from16 v6, p4

    .line 133
    .line 134
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/zplan/couple/manager/c;-><init>(Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;Landroid/content/Context;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/graphics/Point;Landroid/text/Spanned;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    :goto_3
    const-string/jumbo v2, "showBubble failed, headPoint invalid."

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_8
    :goto_4
    move-object v10, p0

    .line 149
    const-string/jumbo v2, "showBubble failed, context or textureView null."

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/couple/manager/b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/couple/manager/b;-><init>(Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/zplan/show/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/zplan/show/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/show/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of p1, p2, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager$getBubbleEventData$1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager$getBubbleEventData$1;

    .line 7
    .line 8
    iget v0, p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager$getBubbleEventData$1;->label:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager$getBubbleEventData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager$getBubbleEventData$1;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager$getBubbleEventData$1;-><init>(Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager$getBubbleEventData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager$getBubbleEventData$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager$getBubbleEventData$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p0, p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager$getBubbleEventData$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v2, p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager$getBubbleEventData$1;->label:I

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p2, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    move-object p1, p0

    .line 70
    :goto_1
    check-cast p2, Lcom/tencent/mobileqq/zplan/couple/config/a;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/couple/config/a;->a()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/couple/config/a;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    const/4 v3, 0x0

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    :goto_2
    move v3, v2

    .line 96
    :goto_3
    const-string/jumbo v4, "ZPlanCoupleGuideBubblePlayManager"

    .line 97
    .line 98
    .line 99
    if-eqz v3, :cond_7

    .line 100
    .line 101
    const-string/jumbo p1, "guideBubbleRichText null or empty."

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_7
    iget v0, p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->a:I

    .line 109
    .line 110
    add-int/lit8 v3, v0, 0x1

    .line 111
    .line 112
    const/16 v5, 0x4e20

    .line 113
    .line 114
    if-lt v3, v5, :cond_8

    .line 115
    .line 116
    const/16 v3, 0x2710

    .line 117
    .line 118
    iput v3, p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->a:I

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    add-int/lit8 v3, v0, 0x1

    .line 122
    .line 123
    iput v3, p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->a:I

    .line 124
    .line 125
    :goto_4
    new-instance v3, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "text"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "bubbleId"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v3, "JSONObject().apply {\n   \u2026eId)\n        }.toString()"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 157
    .line 158
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    new-instance p1, Lorg/json/JSONObject;

    .line 162
    .line 163
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "renderObjectType"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "renderObjectRightAvatar"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, "renderObjectNodeName"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "parietal"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, "requestNodePointDataId"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, "getBubbleEventData, text: "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-static {v4, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    return-object p1
.end method
