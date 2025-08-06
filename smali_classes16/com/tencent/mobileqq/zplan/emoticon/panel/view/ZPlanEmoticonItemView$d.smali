.class public final Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/view/ViewGroup;FLcom/tencent/mobileqq/zplan/message/c;Lql3/b;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$d",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/View;",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouch",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$d;->d:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$d;->d:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p2, :cond_5

    .line 11
    .line 12
    if-eq p2, v0, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq p2, v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->k(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p2}, Lkotlin/Lazy;->isInitialized()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->k(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->e()Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return v0

    .line 42
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->k(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p2}, Lkotlin/Lazy;->isInitialized()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->k(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->e()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->performClick()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->performClick()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :cond_4
    :goto_0
    return v0

    .line 78
    :cond_5
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->k(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;)Lkotlin/Lazy;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;

    .line 87
    .line 88
    const-wide/16 v1, 0x190

    .line 89
    .line 90
    invoke-virtual {p2, p1, v1, v2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;->b(Landroid/view/View;J)V

    .line 91
    .line 92
    .line 93
    return v0

    .line 94
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 95
    return p1
.end method
