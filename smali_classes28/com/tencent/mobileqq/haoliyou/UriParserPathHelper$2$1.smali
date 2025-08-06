.class Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$1;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$1;->this$1:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$1;->this$1:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->val$is:Ljava/io/InputStream;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const/4 p2, 0x1

    .line 26
    const-string/jumbo v0, "system share.exception.e="

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "UriParserPathHelper"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$1;->this$1:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;

    .line 36
    .line 37
    iget-object p2, p1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->val$callback:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const-string/jumbo v1, "user cancel copy file"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->l(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2$1;->this$1:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$2;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->a(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
