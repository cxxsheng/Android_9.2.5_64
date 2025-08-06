.class Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout$a;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    cmpl-float p1, p1, p2

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    if-lez p1, :cond_6

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout$a;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->H0()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p3, 0x0

    .line 23
    cmpl-float p3, p4, p3

    .line 24
    .line 25
    const/4 p4, 0x1

    .line 26
    if-lez p3, :cond_2

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/16 p2, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout$a;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->e0:Lcom/tencent/mobileqq/filemanageraux/widget/DocCooperationBanner;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/filemanageraux/widget/DocCooperationBanner;->b(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout$a;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->f0:Lcom/tencent/mobileqq/filemanageraux/widget/a;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/filemanageraux/widget/a;->c(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout$a;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->e0:Lcom/tencent/mobileqq/filemanageraux/widget/DocCooperationBanner;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/filemanageraux/widget/DocCooperationBanner;->e(Z)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout$a;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$GestureRelativeLayout;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView;->f0:Lcom/tencent/mobileqq/filemanageraux/widget/a;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/filemanageraux/widget/a;->g(Z)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_0
    return p4

    .line 86
    :cond_6
    return p2
.end method
