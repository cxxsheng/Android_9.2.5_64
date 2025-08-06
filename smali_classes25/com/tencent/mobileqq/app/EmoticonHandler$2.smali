.class Lcom/tencent/mobileqq/app/EmoticonHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/EmoticonHandler;->W0(ILjava/lang/String;Lcom/tencent/mobileqq/emoticon/api/IEmoticonQBoxAuthListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/EmoticonHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/EmoticonHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/EmoticonHandler$2;->this$0:Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/EmoticonHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/EmoticonHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/EmoticonHandler$2;->this$0:Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/mobileqq/app/EmoticonHandler;->m:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v2, "getQBoxEmoticonAuth failed. timeout"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "EmoticonHandler"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/app/EmoticonHandler$2;->this$0:Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-boolean v2, v0, Lcom/tencent/mobileqq/app/EmoticonHandler;->m:Z

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/app/EmoticonHandler;->C:Lcom/tencent/mobileqq/emoticon/api/IEmoticonQBoxAuthListener;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/emoticon/api/IEmoticonQBoxAuthListener;->onGetAuthResult(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/app/EmoticonHandler$2;->this$0:Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/app/EmoticonHandler;->C:Lcom/tencent/mobileqq/emoticon/api/IEmoticonQBoxAuthListener;

    .line 52
    .line 53
    :cond_2
    return-void
.end method
