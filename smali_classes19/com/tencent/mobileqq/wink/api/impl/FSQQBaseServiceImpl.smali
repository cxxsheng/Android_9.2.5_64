.class public Lcom/tencent/mobileqq/wink/api/impl/FSQQBaseServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/api/IFSQQBaseService;


# static fields
.field private static final TAG:Ljava/lang/String; = "FSQQBaseServiceImpl"


# instance fields
.field private mSearchManager:Lcom/tencent/mobileqq/app/ConditionSearchManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleFSPublishHybirdActivityIntent(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "FSQQBaseServiceImpl"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "handleFSHybirdActivityIntent url isEmpty"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p3

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    if-nez p3, :cond_2

    .line 27
    .line 28
    new-instance p3, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_2
    const-string/jumbo v0, "url"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/flashshow/api/hybird/a;->c(Landroid/content/Intent;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "titleBarStyle"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/flashshow/api/hybird/a;->b()Lcom/tencent/mobileqq/flashshow/api/hybird/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/flashshow/api/hybird/a;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/flashshow/api/hybird/FSWebViewTitleStyle;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v2, "titleStyle"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/mobileqq/flashshow/api/hybird/a;->e(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const-string/jumbo v0, "fromOneCLickCLose"

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-class p2, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;

    .line 77
    .line 78
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-class p2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 86
    .line 87
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/flashshow/api/hybird/FSPublishHybirdFragment;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string/jumbo v0, "fragment_class"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const/4 p2, -0x1

    .line 103
    if-eq p4, p2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const/high16 p1, 0x10000000

    .line 114
    .line 115
    invoke-virtual {p3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    :goto_1
    return-object p3
.end method
