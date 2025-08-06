.class Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$o$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/startup/permission/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$o;->deny(I[Ljava/lang/String;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$o;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$o;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$o$a;->a:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$o$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public allow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$o$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "setEmotion show self dialog grant"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "SDKEmotionSettingManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public reject()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$o$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "setEmotion show self dialog denied"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "SDKEmotionSettingManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$o$a;->a:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$o;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$o;->d:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->g(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->s(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
