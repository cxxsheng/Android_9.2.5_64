.class Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->copyFile(Landroid/net/Uri;Ljava/lang/String;Ljava/io/InputStream;JJLcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$4;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$4;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->d(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$4;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->e(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$4;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->a(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$4;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->mAppContext:Landroid/content/Context;

    .line 42
    .line 43
    const v3, 0x7f120b3f

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const v3, 0x7f123f88

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$4$1;

    .line 58
    .line 59
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$4$1;-><init>(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$4;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomProgressDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->h(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$4;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->e(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$4$2;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$4$2;-><init>(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$4;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$4;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->e(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v1, 0x7f0a0a27

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    const/16 v1, 0x8

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$4;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->e(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 110
    .line 111
    .line 112
    return-void
.end method
