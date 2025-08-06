.class Lcom/tencent/mobileqq/signature/SignatureShopControl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/signature/SignatureShopControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/signature/SignatureShopControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/signature/SignatureShopControl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;->a:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;->a:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->f(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;->a:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->f(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->I:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;->a:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->f(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;->a:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->u()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;->a:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->v(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;->a:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->f(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;->a:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->f(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v2, v2, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->I:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 73
    .line 74
    iget v2, v2, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 75
    .line 76
    iput v2, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/signature/SignatureManagerForTool;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;->a:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->f(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v2, v2, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->I:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 89
    .line 90
    iget v2, v2, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->m(IZ)Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;->a:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 98
    .line 99
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->n(Lcom/tencent/mobileqq/signature/SignatureShopControl;Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;->a:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-virtual {v0, v2, v1, v2, p1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->B(ZLj43/d;ILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;->a:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->f(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;->a:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->f(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;->a:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->u()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;->a:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->v(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/signature/SignatureManagerForTool;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v1, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->m(IZ)Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;->a:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->f(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 65
    .line 66
    iget v2, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 67
    .line 68
    iput v2, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;->a:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->f(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->vh()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;->a:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->n(Lcom/tencent/mobileqq/signature/SignatureShopControl;Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;)V

    .line 82
    .line 83
    .line 84
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 85
    .line 86
    int-to-long v0, v0

    .line 87
    new-instance v2, Lcom/tencent/mobileqq/signature/SignatureShopControl$a$a;

    .line 88
    .line 89
    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/mobileqq/signature/SignatureShopControl$a$a;-><init>(Lcom/tencent/mobileqq/signature/SignatureShopControl$a;ILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 90
    .line 91
    .line 92
    const/16 p1, 0x9

    .line 93
    .line 94
    invoke-static {p1, v0, v1, v2}, Lj43/c;->d(IJLj43/c$g;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method
