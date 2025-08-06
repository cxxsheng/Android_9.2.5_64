.class Lcom/tencent/mobileqq/c2cshortcutbar/store/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/c2cshortcutbar/store/b;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/c2cshortcutbar/store/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$a;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$a;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/c2cshortcutbar/store/b;->c0(Lcom/tencent/mobileqq/c2cshortcutbar/store/b;F)V

    .line 36
    .line 37
    .line 38
    const/high16 p2, 0x3f000000    # 0.5f

    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/tencent/av/utils/ba;->setViewAlpha(Landroid/view/View;F)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne v0, v2, :cond_3

    .line 52
    .line 53
    invoke-static {p1, v1}, Lcom/tencent/av/utils/ba;->setViewAlpha(Landroid/view/View;F)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$a;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/c2cshortcutbar/store/b;->d0(Lcom/tencent/mobileqq/c2cshortcutbar/store/b;F)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$a;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/c2cshortcutbar/store/b;->a0(Lcom/tencent/mobileqq/c2cshortcutbar/store/b;)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$a;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/mobileqq/c2cshortcutbar/store/b;->Z(Lcom/tencent/mobileqq/c2cshortcutbar/store/b;)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    sub-float/2addr p1, p2

    .line 78
    const/high16 p2, 0x42480000    # 50.0f

    .line 79
    .line 80
    cmpl-float p1, p1, p2

    .line 81
    .line 82
    if-lez p1, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$a;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/c2cshortcutbar/store/b;->U(Lcom/tencent/mobileqq/c2cshortcutbar/store/b;)Lcom/tencent/mobileqq/c2cshortcutbar/store/c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$a;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/c2cshortcutbar/store/b;->U(Lcom/tencent/mobileqq/c2cshortcutbar/store/b;)Lcom/tencent/mobileqq/c2cshortcutbar/store/c;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Lcom/tencent/mobileqq/c2cshortcutbar/store/c;->c()V

    .line 99
    .line 100
    .line 101
    :cond_2
    return v2

    .line 102
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    const/4 v0, 0x3

    .line 107
    if-ne p2, v0, :cond_4

    .line 108
    .line 109
    invoke-static {p1, v1}, Lcom/tencent/av/utils/ba;->setViewAlpha(Landroid/view/View;F)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 113
    return p1
.end method
