.class public Lcom/tencent/mobileqq/hotchat/ui/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:Lcom/tencent/mobileqq/hotchat/ui/a;

.field protected b:Lcom/tencent/mobileqq/hotchat/ui/a;

.field protected c:Lcom/tencent/mobileqq/hotchat/ui/a;

.field protected d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/hotchat/ui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/ui/c;->d:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/hotchat/anim/HeartAnimator;)Lcom/tencent/mobileqq/hotchat/ui/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/ui/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/hotchat/ui/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    if-eq p1, v0, :cond_4

    .line 21
    .line 22
    if-eq p1, v1, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p1, v0, :cond_4

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/hotchat/ui/c;->a:Lcom/tencent/mobileqq/hotchat/ui/a;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/hotchat/ui/b;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/ui/c;->d:Landroid/content/Context;

    .line 34
    .line 35
    const v1, 0x7f082f5f

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/hotchat/ui/b;-><init>(Landroid/content/Context;ILcom/tencent/mobileqq/hotchat/anim/HeartAnimator;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/ui/c;->a:Lcom/tencent/mobileqq/hotchat/ui/a;

    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/hotchat/ui/c;->a:Lcom/tencent/mobileqq/hotchat/ui/a;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/hotchat/ui/c;->c:Lcom/tencent/mobileqq/hotchat/ui/a;

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/hotchat/ui/PayLikeFloatViewBuilder;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/ui/c;->d:Landroid/content/Context;

    .line 53
    .line 54
    const v1, 0x7f0822ef

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/hotchat/ui/PayLikeFloatViewBuilder;-><init>(Landroid/content/Context;ILcom/tencent/mobileqq/hotchat/anim/HeartAnimator;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/ui/c;->c:Lcom/tencent/mobileqq/hotchat/ui/a;

    .line 61
    .line 62
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/hotchat/ui/c;->c:Lcom/tencent/mobileqq/hotchat/ui/a;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/hotchat/ui/c;->b:Lcom/tencent/mobileqq/hotchat/ui/a;

    .line 66
    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    new-instance p1, Lcom/tencent/mobileqq/hotchat/ui/b;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/ui/c;->d:Landroid/content/Context;

    .line 72
    .line 73
    const v1, 0x7f082f63

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/hotchat/ui/b;-><init>(Landroid/content/Context;ILcom/tencent/mobileqq/hotchat/anim/HeartAnimator;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/ui/c;->b:Lcom/tencent/mobileqq/hotchat/ui/a;

    .line 80
    .line 81
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/hotchat/ui/c;->b:Lcom/tencent/mobileqq/hotchat/ui/a;

    .line 82
    .line 83
    return-object p1
.end method
