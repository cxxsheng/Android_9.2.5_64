.class Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->setDataSource(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

.field final synthetic val$dataSource:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$7;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$7;->val$dataSource:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setDataSource() "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$7;->val$dataSource:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "AlphaPlayer"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$7;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$7;->val$dataSource:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$1602(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$7;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$1700(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
