.class Lcom/tencent/mobileqq/signature/SignatureShopControl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/signature/SignatureShopControl;->F(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:[Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/signature/SignatureShopControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/signature/SignatureShopControl;[Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$d;->e:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$d;->d:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/signature/SignatureShopControl$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public G0(IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignatureShopControl$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$d;->e:Lcom/tencent/mobileqq/signature/SignatureShopControl;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->i(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$d;->d:[Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    array-length v0, v0

    .line 51
    if-le v0, p1, :cond_1

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$d;->d:[Ljava/lang/String;

    .line 60
    .line 61
    aget-object v0, v0, p1

    .line 62
    .line 63
    const/16 v1, 0x66

    .line 64
    .line 65
    invoke-virtual {p2, v1, v0}, Lcom/tencent/mobileqq/signature/report/a;->n(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl$d;->d:[Ljava/lang/String;

    .line 73
    .line 74
    aget-object p1, v0, p1

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/signature/report/a;->o(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
