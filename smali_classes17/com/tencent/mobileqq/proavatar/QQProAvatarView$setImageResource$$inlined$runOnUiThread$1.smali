.class public final Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageResource$$inlined$runOnUiThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageResource(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/proavatar/QQProAvatarView$runOnUiThread$msg$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageResource$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageResource$$inlined$runOnUiThread$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageResource$$inlined$runOnUiThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageResource$$inlined$runOnUiThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageResource$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->c(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageResource$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->h(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;I)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageResource$$inlined$runOnUiThread$1;->d:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView$setImageResource$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->f(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v3, "setImageResource notFoundException"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
