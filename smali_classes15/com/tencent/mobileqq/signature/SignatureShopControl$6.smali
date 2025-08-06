.class Lcom/tencent/mobileqq/signature/SignatureShopControl$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/signature/SignatureShopControl;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/signature/SignatureShopControl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$6;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/signature/SignatureShopControl$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignatureShopControl$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    iput v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->appid:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$6;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->b(Lcom/tencent/mobileqq/signature/SignatureShopControl;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$6;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->d(Lcom/tencent/mobileqq/signature/SignatureShopControl;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->price:I

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$6;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->c(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->name:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/signature/SignatureManagerForTool;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v3, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->m(IZ)Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$6;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->f(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v3, v3, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 67
    .line 68
    iget v4, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 69
    .line 70
    iput v4, v3, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$6;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->f(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->vh()V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$6;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 82
    .line 83
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->n(Lcom/tencent/mobileqq/signature/SignatureShopControl;Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;)V

    .line 84
    .line 85
    .line 86
    iget v2, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 87
    .line 88
    int-to-long v2, v2

    .line 89
    new-instance v4, Lcom/tencent/mobileqq/signature/SignatureShopControl$6$a;

    .line 90
    .line 91
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl$6$a;-><init>(Lcom/tencent/mobileqq/signature/SignatureShopControl$6;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2, v3, v4}, Lj43/c;->d(IJLj43/c$g;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$6;->this$0:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->w()V

    .line 100
    .line 101
    .line 102
    return-void
.end method
