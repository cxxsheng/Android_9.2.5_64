.class public Lcom/tencent/android/androidbypass/enhance/method/b;
.super Landroid/text/method/LinkMovementMethod;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static b:Lcom/tencent/android/androidbypass/enhance/method/b;


# instance fields
.field private a:Lcom/tencent/android/androidbypass/enhance/method/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/method/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/android/androidbypass/enhance/method/c;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/android/androidbypass/enhance/method/c;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/android/androidbypass/enhance/method/b;->a:Lcom/tencent/android/androidbypass/enhance/method/c;

    .line 25
    .line 26
    return-void
.end method

.method public static a()Lcom/tencent/android/androidbypass/enhance/method/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/method/b;->b:Lcom/tencent/android/androidbypass/enhance/method/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/android/androidbypass/enhance/method/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/android/androidbypass/enhance/method/b;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/android/androidbypass/enhance/method/b;->b:Lcom/tencent/android/androidbypass/enhance/method/b;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/method/b;->b:Lcom/tencent/android/androidbypass/enhance/method/b;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/method/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    if-eqz p1, :cond_4

    .line 29
    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Lcom/tencent/android/androidbypass/enhance/method/a;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/android/androidbypass/enhance/method/a;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/android/androidbypass/enhance/method/a;->b(Landroid/widget/TextView;Landroid/text/Spanned;Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/method/b;->a:Lcom/tencent/android/androidbypass/enhance/method/c;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/android/androidbypass/enhance/method/c;->a(Landroid/widget/TextView;Landroid/text/Spanned;Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    return v1

    .line 55
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1
.end method
