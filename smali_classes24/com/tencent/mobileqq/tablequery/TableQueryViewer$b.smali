.class Lcom/tencent/mobileqq/tablequery/TableQueryViewer$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tablequery/TableQueryViewer;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tablequery/TableQueryViewer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer$b;->d:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer$b;->d:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    float-to-int v2, v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer$b;->d:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    float-to-int p2, p2

    .line 48
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->g(Lcom/tencent/mobileqq/tablequery/TableQueryViewer;I)V

    .line 49
    .line 50
    .line 51
    return v3

    .line 52
    :cond_1
    if-ne v0, v1, :cond_6

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer$b;->d:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->a(Lcom/tencent/mobileqq/tablequery/TableQueryViewer;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x1

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer$b;->d:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->c(Lcom/tencent/mobileqq/tablequery/TableQueryViewer;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-float v0, v0

    .line 74
    sub-float/2addr p2, v0

    .line 75
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    const/high16 v0, 0x41200000    # 10.0f

    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-float v0, v0

    .line 86
    cmpl-float p2, p2, v0

    .line 87
    .line 88
    if-lez p2, :cond_5

    .line 89
    .line 90
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer$b;->d:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 91
    .line 92
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->f(Lcom/tencent/mobileqq/tablequery/TableQueryViewer;Z)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer$b;->d:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer$b;->d:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->c(Lcom/tencent/mobileqq/tablequery/TableQueryViewer;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    sub-int/2addr v2, v0

    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    sub-int/2addr v2, p1

    .line 116
    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer$b;->d:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->d(Lcom/tencent/mobileqq/tablequery/TableQueryViewer;)Landroid/view/WindowManager;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Landroid/view/Display;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 133
    .line 134
    if-gez v0, :cond_3

    .line 135
    .line 136
    iput v3, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer$b;->d:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    sub-int v2, p1, v2

    .line 146
    .line 147
    if-le v0, v2, :cond_4

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer$b;->d:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    sub-int/2addr p1, v0

    .line 156
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 157
    .line 158
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer$b;->d:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->d(Lcom/tencent/mobileqq/tablequery/TableQueryViewer;)Landroid/view/WindowManager;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/tablequery/TableQueryViewer$b;->d:Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/tablequery/TableQueryViewer;->b(Lcom/tencent/mobileqq/tablequery/TableQueryViewer;)Lcom/tencent/mobileqq/tablequery/TableQueryViewer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {p1, v0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    return v1

    .line 174
    :cond_6
    return v3
.end method
