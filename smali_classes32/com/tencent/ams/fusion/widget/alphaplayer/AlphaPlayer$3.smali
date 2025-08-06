.class Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;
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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$3;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onInfo(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;II)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$3;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$800(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;->onInfo(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;II)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$3;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$900(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$3;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$900(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1, p2, p3}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$AlphaPlayerListener;->onInfo(II)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1

    .line 75
    :cond_2
    return v1
.end method
