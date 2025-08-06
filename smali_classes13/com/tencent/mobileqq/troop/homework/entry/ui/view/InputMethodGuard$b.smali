.class Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$b;->d:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$b;->d:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "window"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/WindowManager;

    .line 15
    .line 16
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$b;->d:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;->d(Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$b;->d:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$b;->a()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 51
    .line 52
    sub-int v1, v2, v1

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    div-int/lit8 v2, v2, 0x5

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-le v3, v2, :cond_1

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$b;->d:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;->g(Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;Z)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$b;->d:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 70
    .line 71
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;->f(Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$b;->d:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 76
    .line 77
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;->g(Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;Z)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$b;->d:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 81
    .line 82
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;->f(Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$b;->d:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;->b(Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;)Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$a;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$b;->d:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;->d(Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ne v0, v1, :cond_2

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$b;->d:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;->a(Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$b;->d:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;->b(Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;)Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$b;->d:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;->d(Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$b;->d:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;->c(Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$a;->Cb(ZI)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$b;->d:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;->a(Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$b;->d:Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 139
    .line 140
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;->e(Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;Z)V

    .line 141
    .line 142
    .line 143
    :cond_4
    return-void
.end method
