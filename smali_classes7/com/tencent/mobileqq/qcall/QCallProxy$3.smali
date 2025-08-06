.class Lcom/tencent/mobileqq/qcall/QCallProxy$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qcall/QCallProxy;->k(Ljava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qcall/QCallProxy;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcall/QCallProxy$3;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qcall/QCallProxy$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallProxy$3;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallProxy$3;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qcall/QCallProxy;->b(Lcom/tencent/mobileqq/qcall/QCallProxy;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const-string/jumbo v1, "name"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/SecurityUtile;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/qcall/QCallProxy$3;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 48
    .line 49
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/qcall/QCallProxy;->c(Lcom/tencent/mobileqq/qcall/QCallProxy;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v2, -0x1

    .line 54
    if-eq v5, v2, :cond_1

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/qcall/QCallProxy$3;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->d(Lcom/tencent/mobileqq/qcall/QCallProxy;)Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/qcall/QCallProxy$3;->d:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x2

    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->addMsgQueue(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    const/4 v1, 0x1

    .line 78
    const-string/jumbo v2, "deleteAllRecordFromDB"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "QCallProxy"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    return-void
.end method
