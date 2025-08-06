.class Lcom/tencent/android/androidbypass/enhance/h$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/android/androidbypass/enhance/h$a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/widget/TextView;

.field final synthetic e:Lcom/tencent/android/androidbypass/enhance/h$a;


# direct methods
.method constructor <init>(Lcom/tencent/android/androidbypass/enhance/h$a;Landroid/widget/TextView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/android/androidbypass/enhance/h$a$a;->e:Lcom/tencent/android/androidbypass/enhance/h$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/android/androidbypass/enhance/h$a$a;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/h$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onGlobalLayout()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/h$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/h$a$a;->d:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/h$a$a;->d:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/android/androidbypass/enhance/c;->b(Landroid/content/Context;)Lcom/tencent/android/androidbypass/enhance/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/android/androidbypass/enhance/h$a$a;->d:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lcom/tencent/android/androidbypass/enhance/h$a$a;->d:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr v1, v2

    .line 48
    iget-object v2, p0, Lcom/tencent/android/androidbypass/enhance/h$a$a;->d:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sub-int/2addr v1, v2

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/android/androidbypass/enhance/c;->c(I)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    float-to-int v0, v0

    .line 60
    iget-object v1, p0, Lcom/tencent/android/androidbypass/enhance/h$a$a;->e:Lcom/tencent/android/androidbypass/enhance/h$a;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/android/androidbypass/enhance/h$a;->p(Lcom/tencent/android/androidbypass/enhance/h$a;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eq v0, v1, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/android/androidbypass/enhance/h$a$a;->e:Lcom/tencent/android/androidbypass/enhance/h$a;

    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/tencent/android/androidbypass/enhance/h$a;->q(Lcom/tencent/android/androidbypass/enhance/h$a;I)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    :goto_0
    iget-object v1, p0, Lcom/tencent/android/androidbypass/enhance/h$a$a;->d:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/android/androidbypass/enhance/h$a$a;->e:Lcom/tencent/android/androidbypass/enhance/h$a;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/android/androidbypass/enhance/h$a;->p(Lcom/tencent/android/androidbypass/enhance/h$a;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const v3, -0x24e57467

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/android/androidbypass/enhance/h$a$a;->e:Lcom/tencent/android/androidbypass/enhance/h$a;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/android/androidbypass/enhance/h$a;->p(Lcom/tencent/android/androidbypass/enhance/h$a;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v1}, Lcom/tencent/android/androidbypass/enhance/h$a;->t(I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/android/androidbypass/enhance/h$a$a;->e:Lcom/tencent/android/androidbypass/enhance/h$a;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/android/androidbypass/enhance/h$a;->s(Lcom/tencent/android/androidbypass/enhance/h$a;)V

    .line 106
    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/h$a$a;->e:Lcom/tencent/android/androidbypass/enhance/h$a;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/android/androidbypass/enhance/h$a;->r(Lcom/tencent/android/androidbypass/enhance/h$a;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method
