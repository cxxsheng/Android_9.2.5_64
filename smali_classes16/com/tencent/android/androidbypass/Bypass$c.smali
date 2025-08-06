.class Lcom/tencent/android/androidbypass/Bypass$c;
.super Lcom/tencent/android/androidbypass/span/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/android/androidbypass/Bypass;->setClickableImageSpan(Landroid/text/SpannableStringBuilder;Lcom/tencent/android/androidbypass/span/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/android/androidbypass/c;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Lcom/tencent/android/androidbypass/Bypass;

.field private d:J

.field final synthetic e:Lcom/tencent/android/androidbypass/span/b;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/android/androidbypass/c;

.field final synthetic i:J

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/android/androidbypass/Bypass;Lcom/tencent/android/androidbypass/span/b;Ljava/lang/String;Lcom/tencent/android/androidbypass/c;JLjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/android/androidbypass/Bypass$c;->C:Lcom/tencent/android/androidbypass/Bypass;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/android/androidbypass/Bypass$c;->e:Lcom/tencent/android/androidbypass/span/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/android/androidbypass/Bypass$c;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/android/androidbypass/Bypass$c;->h:Lcom/tencent/android/androidbypass/c;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/android/androidbypass/Bypass$c;->i:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/android/androidbypass/Bypass$c;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/span/c;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/android/androidbypass/Bypass$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    aput-object p7, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const-wide/16 p1, 0x0

    .line 59
    .line 60
    iput-wide p1, p0, Lcom/tencent/android/androidbypass/Bypass$c;->d:J

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method protected a()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/Bypass$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-wide v2, p0, Lcom/tencent/android/androidbypass/Bypass$c;->d:J

    .line 28
    .line 29
    sub-long v2, v0, v2

    .line 30
    .line 31
    const-wide/16 v4, 0x320

    .line 32
    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    if-gez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 38
    .line 39
    const-string/jumbo v3, "Markdown.ClickableImageSpan"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "click fast"

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v3, v4}, Lcom/tencent/android/androidbypass/config/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-wide v0, p0, Lcom/tencent/android/androidbypass/Bypass$c;->d:J

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    return v0

    .line 52
    :cond_1
    iput-wide v0, p0, Lcom/tencent/android/androidbypass/Bypass$c;->d:J

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/Bypass$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/Bypass$c;->C:Lcom/tencent/android/androidbypass/Bypass;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/android/androidbypass/Bypass;->a(Lcom/tencent/android/androidbypass/Bypass;)Lcom/tencent/android/androidbypass/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/Bypass$c;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/android/androidbypass/Bypass$c;->C:Lcom/tencent/android/androidbypass/Bypass;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/android/androidbypass/Bypass;->a(Lcom/tencent/android/androidbypass/Bypass;)Lcom/tencent/android/androidbypass/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/android/androidbypass/Bypass$c;->e:Lcom/tencent/android/androidbypass/span/b;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/android/androidbypass/Bypass$c;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/android/androidbypass/e;->a(Landroid/view/View;Landroid/text/style/DynamicDrawableSpan;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/android/androidbypass/Bypass$c;->e:Lcom/tencent/android/androidbypass/span/b;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/span/b;->e()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/android/androidbypass/Bypass$c;->h:Lcom/tencent/android/androidbypass/c;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-wide v2, p0, Lcom/tencent/android/androidbypass/Bypass$c;->i:J

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/android/androidbypass/Bypass$c;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/android/androidbypass/Bypass$c;->m:Ljava/lang/String;

    .line 60
    .line 61
    move-object v6, p1

    .line 62
    check-cast v6, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-interface/range {v1 .. v6}, Lcom/tencent/android/androidbypass/c;->a(JLjava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/android/androidbypass/Bypass$c;->e:Lcom/tencent/android/androidbypass/span/b;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/tencent/android/androidbypass/span/b;->i(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
