.class Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6;->onSeekComplete(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6$1;->this$1:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6$1;->this$1:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$1100(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6$1;->this$1:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$1400(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6$1;->this$1:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$1402(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;Z)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6$1;->this$1:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$6;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$1500(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
