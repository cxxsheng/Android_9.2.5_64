.class Lcom/tencent/mobileqq/forward/EmotionBatchForwardOption$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/QueryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/EmotionBatchForwardOption$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
        "Lcom/tencent/mobileqq/data/Emoticon;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic b:Lcom/tencent/mobileqq/forward/EmotionBatchForwardOption$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/EmotionBatchForwardOption$2;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/EmotionBatchForwardOption$2$a;->b:Lcom/tencent/mobileqq/forward/EmotionBatchForwardOption$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/EmotionBatchForwardOption$2$a;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/forward/EmotionBatchForwardOption$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/data/Emoticon;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/EmotionBatchForwardOption$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/EmotionBatchForwardOption$2$a;->b:Lcom/tencent/mobileqq/forward/EmotionBatchForwardOption$2;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/EmotionBatchForwardOption$2;->this$0:Lcom/tencent/mobileqq/forward/EmotionBatchForwardOption;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mAppContext:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/EmotionBatchForwardOption$2$a;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v0, v2, p1, v3}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->R0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public bridge synthetic postQuery(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/Emoticon;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/forward/EmotionBatchForwardOption$2$a;->a(Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
