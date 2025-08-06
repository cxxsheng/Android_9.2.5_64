.class Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$2;->this$1:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$2;->this$1:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->val$uri:Landroid/net/Uri;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->val$path:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->val$is:Ljava/io/InputStream;

    .line 25
    .line 26
    iget-wide v4, p1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->val$fileSize:J

    .line 27
    .line 28
    iget-wide v6, p1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->val$lastModified:J

    .line 29
    .line 30
    iget-object v8, p1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->val$callback:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;

    .line 31
    .line 32
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->i(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;Landroid/net/Uri;Ljava/lang/String;Ljava/io/InputStream;JJLcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$2;->this$1:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    iput-boolean p2, p1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->waiting:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    const/4 p2, 0x1

    .line 45
    const-string/jumbo v0, "system share.copy file error"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "UriParserPathHelper"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->msg:Ljava/lang/String;

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$2;->this$1:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->mAppContext:Landroid/content/Context;

    .line 63
    .line 64
    const p2, 0x7f1271ae

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$2;->this$1:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 74
    .line 75
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->m(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$2;->this$1:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->c(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$IOnFileCopyFinishListener;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$2;->this$1:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->c(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$IOnFileCopyFinishListener;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$2;->this$1:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->val$uri:Landroid/net/Uri;

    .line 99
    .line 100
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$IOnFileCopyFinishListener;->onFaild(Landroid/net/Uri;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$2;->this$1:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 106
    .line 107
    const/4 p2, 0x0

    .line 108
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->g(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$IOnFileCopyFinishListener;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    return-void
.end method
