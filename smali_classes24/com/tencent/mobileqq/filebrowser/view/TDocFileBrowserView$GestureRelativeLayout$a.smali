.class Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout;-><init>(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

.field final synthetic e:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout;Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout$a;->e:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout$a;->d:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_0
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    cmpl-float p1, p1, p2

    .line 57
    .line 58
    if-lez p1, :cond_7

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout$a;->e:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout;->e:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->b0()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 p2, 0x0

    .line 69
    cmpl-float p2, p4, p2

    .line 70
    .line 71
    if-lez p2, :cond_3

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    const/16 p2, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout$a;->e:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout;->e:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->x:Lcom/tencent/mobileqq/filemanageraux/widget/DocCooperationBanner;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/filemanageraux/widget/DocCooperationBanner;->b(Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout$a;->e:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout;->e:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->y:Lcom/tencent/mobileqq/filemanageraux/widget/a;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/filemanageraux/widget/a;->c(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout$a;->e:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout;->e:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->x:Lcom/tencent/mobileqq/filemanageraux/widget/DocCooperationBanner;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/filemanageraux/widget/DocCooperationBanner;->e(Z)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout$a;->e:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$GestureRelativeLayout;->e:Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->y:Lcom/tencent/mobileqq/filemanageraux/widget/a;

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/filemanageraux/widget/a;->g(Z)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_0
    return v2

    .line 131
    :cond_7
    return v1
.end method
