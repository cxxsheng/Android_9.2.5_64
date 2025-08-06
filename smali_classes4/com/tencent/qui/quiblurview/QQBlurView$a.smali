.class Lcom/tencent/qui/quiblurview/QQBlurView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qui/quiblurview/QQBlurView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qui/quiblurview/QQBlurView;


# direct methods
.method constructor <init>(Lcom/tencent/qui/quiblurview/QQBlurView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qui/quiblurview/QQBlurView$a;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlurView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onPreDraw()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/QQBlurView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurView$a;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->d(Lcom/tencent/qui/quiblurview/QQBlurView;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qui/quiblurview/o;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurView$a;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->e(Lcom/tencent/qui/quiblurview/QQBlurView;)Lcom/tencent/qui/quiblurview/QQBlur;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlur;->E()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurView$a;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->f(Lcom/tencent/qui/quiblurview/QQBlurView;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    sub-long/2addr v2, v4

    .line 63
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurView$a;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->h(Lcom/tencent/qui/quiblurview/QQBlurView;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-long v4, v0

    .line 70
    cmp-long v0, v2, v4

    .line 71
    .line 72
    if-gtz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurView$a;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->i(Lcom/tencent/qui/quiblurview/QQBlurView;)Ljava/lang/Runnable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/tencent/qui/quiblurview/s;->a(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurView$a;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->i(Lcom/tencent/qui/quiblurview/QQBlurView;)Ljava/lang/Runnable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-wide/16 v2, 0x64

    .line 90
    .line 91
    invoke-static {v0, v2, v3}, Lcom/tencent/qui/quiblurview/s;->b(Ljava/lang/Runnable;J)V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :cond_3
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurView$a;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->i(Lcom/tencent/qui/quiblurview/QQBlurView;)Ljava/lang/Runnable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lcom/tencent/qui/quiblurview/s;->a(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurView$a;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-static {v0, v1, v2}, Lcom/tencent/qui/quiblurview/QQBlurView;->g(Lcom/tencent/qui/quiblurview/QQBlurView;J)J

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/qui/quiblurview/QQBlurView$a;->d:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->e(Lcom/tencent/qui/quiblurview/QQBlurView;)Lcom/tencent/qui/quiblurview/QQBlur;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlur;->M()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    return v0

    .line 124
    :cond_4
    :goto_0
    return v1
.end method
