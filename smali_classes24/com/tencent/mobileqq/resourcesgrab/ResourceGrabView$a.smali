.class Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:F

.field e:F

.field f:I

.field final synthetic h:Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;->h:Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;->d:F

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;->e:F

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;->f:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    if-eq v0, v2, :cond_2

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;->h:Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->c(Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;)Landroid/view/WindowManager$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;->e:F

    .line 50
    .line 51
    sub-float/2addr p1, v1

    .line 52
    const/high16 v1, 0x40400000    # 3.0f

    .line 53
    .line 54
    div-float/2addr p1, v1

    .line 55
    add-float/2addr v0, p1

    .line 56
    float-to-int p1, v0

    .line 57
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;->h:Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->d(Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;)Landroid/view/WindowManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;->h:Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->c(Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;)Landroid/view/WindowManager$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, p2, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;->h:Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->c(Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;)Landroid/view/WindowManager$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;->f:I

    .line 96
    .line 97
    sub-int/2addr p2, v0

    .line 98
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-gt p2, p1, :cond_4

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;->h:Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->a(Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    sub-long/2addr p1, v0

    .line 115
    const-wide/16 v0, 0x1f4

    .line 116
    .line 117
    cmp-long p1, p1, v0

    .line 118
    .line 119
    if-ltz p1, :cond_4

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;->h:Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->k()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;->h:Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->f(Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;->d:F

    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iput p1, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;->e:F

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;->h:Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;->c(Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView;)Landroid/view/WindowManager$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 155
    .line 156
    iput p1, p0, Lcom/tencent/mobileqq/resourcesgrab/ResourceGrabView$a;->f:I

    .line 157
    .line 158
    :cond_4
    :goto_0
    return v2
.end method
