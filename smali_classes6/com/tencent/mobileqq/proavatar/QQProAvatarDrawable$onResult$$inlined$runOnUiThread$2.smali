.class public final Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->onResult(Ljava/util/List;)V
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
        "com/tencent/mobileqq/proavatar/QQProAvatarDrawable$runOnUiThread$2"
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
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;Ljava/util/List;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$2;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$2;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$2;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$2;->d:Ljava/util/List;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->j(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;Ljava/util/List;Z)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$2;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->k(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$2;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$2;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$onResult$$inlined$runOnUiThread$2;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->h(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ne v0, v3, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    :cond_1
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->b(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
