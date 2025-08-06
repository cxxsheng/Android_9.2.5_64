.class Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$a;
.super Loicq/wlogin_sdk/request/WtloginListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->getA1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;ZLjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$a;->c:Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Loicq/wlogin_sdk/request/WtloginListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public OnException(Loicq/wlogin_sdk/tools/ErrMsg;ILoicq/wlogin_sdk/request/WUserSigInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Loicq/wlogin_sdk/request/WtloginListener;->OnException(Loicq/wlogin_sdk/tools/ErrMsg;ILoicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "\u83b7\u53d6Now\u7ed3\u5408\u7248A1\u7968\u636e\u8fd4\u56de\u5f02\u5e38\uff0ccmd = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, " errmsg = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p3, "XProxy"

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$a;->c:Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;

    .line 49
    .line 50
    iget-object p3, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$a;->b:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p1, p3, v0, p2}, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->a(Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;Ljava/lang/String;ZI)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onGetA1WithA1(Ljava/lang/String;JIJ[BJJJ[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/request/WFastLoginInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 6

    move-object v0, p0

    move/from16 v1, p18

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 1
    iget-object v3, v0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$a;->c:Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;

    iget-object v4, v3, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mAccountInfo:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    iget-object v3, v3, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->wtloginHelper:Loicq/wlogin_sdk/request/WtloginHelper;

    move-object p2, v3

    move-object p3, p1

    move-wide/from16 p4, p10

    move-wide/from16 p6, p12

    move/from16 p8, p18

    move-object/from16 p9, p17

    invoke-virtual/range {p2 .. p9}, Loicq/wlogin_sdk/request/WtloginHelper;->PrepareQloginResult(Ljava/lang/String;JJILoicq/wlogin_sdk/request/WFastLoginInfo;)Landroid/content/Intent;

    move-result-object v1

    iput-object v1, v4, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->d:Landroid/content/Intent;

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$a;->c:Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mLastUpdatedTime:J

    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$a;->c:Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;

    iget-object v3, v0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$a;->b:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->a(Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;Ljava/lang/String;ZI)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u83b7\u53d6Now\u7ed3\u5408\u7248A1\u7968\u636e\u8fd4\u56de\u5931\u8d25\uff0cretCode = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "XProxy"

    const/4 v5, 0x2

    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$a;->c:Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;

    iget-object v4, v0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$a;->b:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1}, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->a(Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;Ljava/lang/String;ZI)V

    :goto_0
    return-void
.end method
