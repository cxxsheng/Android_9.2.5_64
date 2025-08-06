.class Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->bh(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2$b;->d:Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    if-ne p2, p6, :cond_0

    .line 2
    .line 3
    if-ne p4, p8, :cond_0

    .line 4
    .line 5
    if-ne p3, p7, :cond_0

    .line 6
    .line 7
    if-eq p5, p9, :cond_1

    .line 8
    .line 9
    :cond_0
    if-nez p6, :cond_2

    .line 10
    .line 11
    if-nez p8, :cond_2

    .line 12
    .line 13
    if-nez p7, :cond_2

    .line 14
    .line 15
    if-nez p9, :cond_2

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    if-eqz p4, :cond_2

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    if-eqz p5, :cond_2

    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    if-ge p3, p7, :cond_3

    .line 27
    .line 28
    if-lt p5, p9, :cond_5

    .line 29
    .line 30
    :cond_3
    if-ne p3, p7, :cond_4

    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2$b;->d:Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->Dg(Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/lit8 p1, p1, -0x5

    .line 39
    .line 40
    if-ge p3, p1, :cond_4

    .line 41
    .line 42
    if-ne p4, p8, :cond_5

    .line 43
    .line 44
    if-ne p5, p9, :cond_5

    .line 45
    .line 46
    :cond_4
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2$b;->d:Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->Dg(Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    add-int/lit8 p1, p1, -0x5

    .line 53
    .line 54
    if-ge p3, p1, :cond_6

    .line 55
    .line 56
    :cond_5
    const/4 p1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_6
    const/4 p1, 0x0

    .line 59
    :goto_0
    iget-object p2, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2$b;->d:Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->Eg(Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eq p2, p1, :cond_7

    .line 66
    .line 67
    iget-object p2, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2$b;->d:Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;

    .line 68
    .line 69
    invoke-static {p2, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->Gg(Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2$b;->d:Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->Fg(Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;)Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnChangeMultiScreenListener;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2$b;->d:Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->Fg(Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;)Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnChangeMultiScreenListener;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p2, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2$b;->d:Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->Eg(Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnChangeMultiScreenListener;->onChangeMultiScreen(Z)V

    .line 93
    .line 94
    .line 95
    :cond_7
    return-void
.end method
