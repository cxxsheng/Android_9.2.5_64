.class public Lcom/tencent/imcore/message/s;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/QQMessageFacadeConfig;->sMessageRecordCallbackCls:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method
