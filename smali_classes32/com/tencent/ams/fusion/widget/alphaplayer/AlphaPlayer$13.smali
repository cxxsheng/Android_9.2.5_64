.class Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->stop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$13;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$13;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$13;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$13;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$400(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$13;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$400(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;->stop()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$13;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$202(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;Z)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$13;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$1100(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    const-string/jumbo v1, "AlphaPlayer"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "stop failed"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method
