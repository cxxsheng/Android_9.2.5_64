.class Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->R(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$c;->d:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$c;->d:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->e(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$c;->d:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->l(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->v(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;Landroid/app/Activity;J)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$c;->d:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->p(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    const/4 p1, 0x1

    .line 49
    const-string/jumbo p2, "setNegativeButton cancel error"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "SDKEmotionSettingManager"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
