.class final Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;
.super Landroid/widget/HorizontalScrollView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016R\u0016\u0010\r\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0013\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0010R\u0016\u0010\u0017\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u000c\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;",
        "Landroid/widget/HorizontalScrollView;",
        "Landroid/view/MotionEvent;",
        "ev",
        "",
        "onInterceptTouchEvent",
        "onTouchEvent",
        "",
        "velocityX",
        "",
        "fling",
        "d",
        "Z",
        "startScroll",
        "",
        "e",
        "F",
        "startX",
        "f",
        "startY",
        "h",
        "lastX",
        "i",
        "isFirstAction",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;Landroid/content/Context;)V",
        "qq-sharepanel-impl_release"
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


# instance fields
.field private d:Z

.field private e:F

.field private f:F

.field private h:F

.field private i:Z

.field final synthetic m:Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;Landroid/content/Context;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->m:Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->i:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public fling(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "ev"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->m:Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;->Hg(Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    if-eq v0, v3, :cond_3

    .line 47
    .line 48
    if-eq v0, v1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->d:Z

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->i:Z

    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->d:Z

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iput-boolean v2, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->d:Z

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->e:F

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->h:F

    .line 72
    .line 73
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    int-to-float v4, v4

    .line 87
    const/16 v5, 0x9

    .line 88
    .line 89
    int-to-float v5, v5

    .line 90
    div-float/2addr v4, v5

    .line 91
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    int-to-float v4, v4

    .line 96
    cmpg-float v0, v0, v4

    .line 97
    .line 98
    if-gtz v0, :cond_5

    .line 99
    .line 100
    iput-boolean v3, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->d:Z

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->e:F

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->f:F

    .line 113
    .line 114
    const-string/jumbo v0, "SelectedContactFragment"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "ACTION_DOWN can handle"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    return p1

    .line 128
    :cond_5
    :goto_0
    return v2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "ev"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->m:Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;->Hg(Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x2

    .line 44
    const/4 v3, 0x1

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    if-eq v0, v3, :cond_3

    .line 48
    .line 49
    if-eq v0, v2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->e:F

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->h:F

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->e:F

    .line 61
    .line 62
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v2, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->h:F

    .line 72
    .line 73
    sub-float/2addr v0, v2

    .line 74
    const/4 v2, 0x0

    .line 75
    cmpl-float v0, v0, v2

    .line 76
    .line 77
    if-lez v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->m:Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;->Kg(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->m:Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;->Kg(Z)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1

    .line 95
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    int-to-float v4, v4

    .line 104
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-float v4, v4

    .line 109
    cmpg-float v0, v0, v4

    .line 110
    .line 111
    if-gtz v0, :cond_6

    .line 112
    .line 113
    iput-boolean v3, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->d:Z

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->e:F

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$c;->f:F

    .line 126
    .line 127
    const-string/jumbo v0, "SelectedContactFragment"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "ACTION_DOWN can handle"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    return p1

    .line 141
    :cond_6
    :goto_1
    return v1
.end method
