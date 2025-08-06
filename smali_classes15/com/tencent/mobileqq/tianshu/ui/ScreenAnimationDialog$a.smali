.class Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Landroid/graphics/Rect;

.field final synthetic e:Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$a;->e:Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$a;->d:Landroid/graphics/Rect;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$a;->e:Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;->access$000(Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$a;->e:Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;->access$000(Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$a;->e:Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;->access$000(Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$a;->d:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move v0, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v0, v2

    .line 52
    :goto_0
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$a;->d:Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$a;->d:Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v1, v2

    .line 72
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "onScrollChanged: visible: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v2, "ScreenAnimationDialog"

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$a;->e:Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;->dismiss()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$a;->e:Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$a;->e:Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;->access$100(Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_2
    return-void
.end method
