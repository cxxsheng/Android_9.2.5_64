.class Lcom/tencent/tgpa/lite/e/e$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tgpa/lite/e/e$a;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/tgpa/lite/e/e$a;


# direct methods
.method constructor <init>(Lcom/tencent/tgpa/lite/e/e$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tgpa/lite/e/e$a$a;->a:Lcom/tencent/tgpa/lite/e/e$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tgpa/lite/e/e$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tgpa/lite/e/e$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tgpa/lite/e/e$a$a;->a:Lcom/tencent/tgpa/lite/e/e$a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/tgpa/lite/e/e$a;->a:Lcom/tencent/tgpa/lite/e/e;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/tgpa/lite/e/e;->b(Lcom/tencent/tgpa/lite/e/e;)Lcom/tencent/tgpa/lite/e/j;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tgpa/lite/e/e$a$a;->a:Lcom/tencent/tgpa/lite/e/e$a;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/tgpa/lite/e/e$a;->a:Lcom/tencent/tgpa/lite/e/e;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/tgpa/lite/e/e;->b(Lcom/tencent/tgpa/lite/e/e;)Lcom/tencent/tgpa/lite/e/j;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/tgpa/lite/e/e$a$a;->a:Lcom/tencent/tgpa/lite/e/e$a;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/tgpa/lite/e/e$a;->a:Lcom/tencent/tgpa/lite/e/e;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/tgpa/lite/e/e;->a(Lcom/tencent/tgpa/lite/e/e;)Lcom/tencent/tgpa/lite/e/g;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Lcom/tencent/tgpa/lite/e/g;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/tgpa/lite/e/j;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    new-array v0, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v1, "MSA HW oaid get exception. "

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method
