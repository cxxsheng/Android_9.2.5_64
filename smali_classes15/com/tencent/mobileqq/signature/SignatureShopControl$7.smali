.class Lcom/tencent/mobileqq/signature/SignatureShopControl$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/signature/SignatureShopControl;->t(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

.field final synthetic this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/signature/SignatureShopControl;Ljava/util/List;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$7;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$7;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$7;->e:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/signature/SignatureShopControl$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignatureShopControl$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$7;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->u()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$7;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$7;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->m(Lcom/tencent/mobileqq/signature/SignatureShopControl;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$7;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$7;->e:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->k(Lcom/tencent/mobileqq/signature/SignatureShopControl;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$7;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->g(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$7;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->g(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/signature/view/SignatureShopBlockContainer;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/signature/view/SignatureShopBlockContainer;->a()Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$7;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->b(Lcom/tencent/mobileqq/signature/SignatureShopControl;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/16 v2, 0x9

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;->t0(II)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
