.class public Lcom/tencent/android/androidbypass/enhance/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/android/androidbypass/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/android/androidbypass/enhance/h$a;,
        Lcom/tencent/android/androidbypass/enhance/h$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/android/androidbypass/enhance/g;


# direct methods
.method public constructor <init>(Lcom/tencent/android/androidbypass/enhance/g;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/android/androidbypass/enhance/h;->a:Lcom/tencent/android/androidbypass/enhance/g;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p3, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p5, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/android/androidbypass/enhance/h$a;

    .line 41
    .line 42
    invoke-direct {v0, p3, p4, p5}, Lcom/tencent/android/androidbypass/enhance/h$a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 43
    .line 44
    .line 45
    iget-object p4, p0, Lcom/tencent/android/androidbypass/enhance/h;->a:Lcom/tencent/android/androidbypass/enhance/g;

    .line 46
    .line 47
    invoke-interface {p4, p3, v0}, Lcom/tencent/android/androidbypass/enhance/g;->c(Ljava/lang/String;Lcom/tencent/android/androidbypass/enhance/h$a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/enhance/h$b;->e()Lcom/tencent/android/androidbypass/enhance/h$b$c;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    iput-wide p1, p3, Lcom/tencent/android/androidbypass/enhance/h$b$c;->a:J

    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/android/androidbypass/enhance/h;->a:Lcom/tencent/android/androidbypass/enhance/g;

    .line 59
    .line 60
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p1, p2}, Lcom/tencent/android/androidbypass/enhance/g;->b(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/android/androidbypass/enhance/h$a;->m(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :catch_0
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/android/androidbypass/enhance/h$b$c;Lcom/tencent/android/androidbypass/enhance/h$b$b;)Lcom/tencent/android/androidbypass/enhance/h$b;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/android/androidbypass/enhance/h$b$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/android/androidbypass/enhance/h$b$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    aput-object p3, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/android/androidbypass/enhance/h$b;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/android/androidbypass/enhance/h$b;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p2, v1, p3}, Lcom/tencent/android/androidbypass/enhance/h$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/android/androidbypass/enhance/h$b$c;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p4}, Lcom/tencent/android/androidbypass/enhance/h$b;->h(Lcom/tencent/android/androidbypass/enhance/h$b$b;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object p3, p0, Lcom/tencent/android/androidbypass/enhance/h;->a:Lcom/tencent/android/androidbypass/enhance/g;

    .line 46
    .line 47
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/android/androidbypass/enhance/g;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/android/androidbypass/enhance/h$b;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lcom/tencent/android/androidbypass/enhance/h;->a:Lcom/tencent/android/androidbypass/enhance/g;

    .line 51
    .line 52
    invoke-interface {p3, p1}, Lcom/tencent/android/androidbypass/enhance/g;->b(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/android/androidbypass/enhance/h$b;->m(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    sget-object p1, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 61
    .line 62
    new-instance p3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p4, "getProxyDrawable for ["

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "] failed"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string/jumbo p3, "ImageGetter"

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, p3, p2}, Lcom/tencent/android/androidbypass/config/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-object v0
.end method
