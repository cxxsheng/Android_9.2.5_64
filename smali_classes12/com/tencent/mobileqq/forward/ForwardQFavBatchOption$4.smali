.class Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->w(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic this$0:Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$4;->this$0:Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$4;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$4;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$4;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$4;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    aput-object p5, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$4;->this$0:Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$4;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$4;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget v5, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$4;->f:I

    .line 26
    .line 27
    iget-object v6, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$4;->h:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    iget-object v8, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 31
    .line 32
    iget v9, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$4;->i:I

    .line 33
    .line 34
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/utils/ForwardSendPicUtil;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLandroid/content/Context;I)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
