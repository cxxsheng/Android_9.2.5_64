.class Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$1;->a(Lj43/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lj43/a;

.field final synthetic e:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$1;Lj43/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$1$1;->e:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$1$1;->d:Lj43/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$1$1;->d:Lj43/a;

    .line 17
    .line 18
    iget-boolean v1, v0, Lj43/a;->c:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$1$1;->e:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$1;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$1;->a:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;->p0(Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;Lj43/a;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$1$1;->e:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$1;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$1;->a:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$1$1;->d:Lj43/a;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;->o0(Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;Lj43/a;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$1$1;->e:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$1;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$1;->a:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$1$1;->d:Lj43/a;

    .line 43
    .line 44
    iget-boolean v1, v1, Lj43/a;->c:Z

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(ZZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
