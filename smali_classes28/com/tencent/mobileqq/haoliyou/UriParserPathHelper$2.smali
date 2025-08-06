.class Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->getPathFromFileProvider(Landroid/net/Uri;ZLcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

.field final synthetic val$callback:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;

.field final synthetic val$fileSize:J

.field final synthetic val$is:Ljava/io/InputStream;

.field final synthetic val$lastModified:J

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;Ljava/io/InputStream;Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;Landroid/net/Uri;Ljava/lang/String;JJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->val$is:Ljava/io/InputStream;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->val$callback:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->val$uri:Landroid/net/Uri;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->val$path:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->val$fileSize:J

    .line 12
    .line 13
    iput-wide p8, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->val$lastModified:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    aput-object p4, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    aput-object p5, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    aput-object p2, v2, p1

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->waiting:Z

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->a(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f130964

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    const v1, 0x7f0d0386

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->mAppContext:Landroid/content/Context;

    .line 44
    .line 45
    const v2, 0x7f127546

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->mAppContext:Landroid/content/Context;

    .line 58
    .line 59
    const v2, 0x7f120f8c

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->mAppContext:Landroid/content/Context;

    .line 79
    .line 80
    const v2, 0x7f120865

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$1;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$1;-><init>(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->mAppContext:Landroid/content/Context;

    .line 98
    .line 99
    const v2, 0x7f120c46

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v2, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$2;

    .line 107
    .line 108
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$2;-><init>(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 115
    .line 116
    .line 117
    return-void
.end method
