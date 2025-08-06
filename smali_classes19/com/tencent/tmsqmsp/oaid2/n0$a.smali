.class final Lcom/tencent/tmsqmsp/oaid2/n0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tmsqmsp/oaid2/n0;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/tmsqmsp/oaid2/n0;


# direct methods
.method constructor <init>(Lcom/tencent/tmsqmsp/oaid2/n0;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/n0$a;->d:Lcom/tencent/tmsqmsp/oaid2/n0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/n0$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final run()V
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/tmsqmsp/oaid2/n0$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :try_start_0
    invoke-static {}, Lcom/tencent/tmsqmsp/oaid2/m0;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/n0$a;->d:Lcom/tencent/tmsqmsp/oaid2/n0;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/tmsqmsp/oaid2/n0;->a(Lcom/tencent/tmsqmsp/oaid2/n0;)Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/n0$a;->d:Lcom/tencent/tmsqmsp/oaid2/n0;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/tmsqmsp/oaid2/n0;->a(Lcom/tencent/tmsqmsp/oaid2/n0;)Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/tencent/tmsqmsp/oaid2/n0$a;->d:Lcom/tencent/tmsqmsp/oaid2/n0;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/tmsqmsp/oaid2/n0;->b(Lcom/tencent/tmsqmsp/oaid2/n0;)Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lcom/tencent/tmsqmsp/oaid2/m0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-interface {v2, v4, v0, v3}, Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;->onResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/n0$a;->d:Lcom/tencent/tmsqmsp/oaid2/n0;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/tmsqmsp/oaid2/n0;->a(Lcom/tencent/tmsqmsp/oaid2/n0;)Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/n0$a;->d:Lcom/tencent/tmsqmsp/oaid2/n0;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/tmsqmsp/oaid2/n0;->a(Lcom/tencent/tmsqmsp/oaid2/n0;)Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2, v1, v0, v0}, Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;->onResult(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v2

    .line 74
    iget-object v3, p0, Lcom/tencent/tmsqmsp/oaid2/n0$a;->d:Lcom/tencent/tmsqmsp/oaid2/n0;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/tmsqmsp/oaid2/n0;->a(Lcom/tencent/tmsqmsp/oaid2/n0;)Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/tmsqmsp/oaid2/n0$a;->d:Lcom/tencent/tmsqmsp/oaid2/n0;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/tmsqmsp/oaid2/n0;->a(Lcom/tencent/tmsqmsp/oaid2/n0;)Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v3, v1, v0, v0}, Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;->onResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method
