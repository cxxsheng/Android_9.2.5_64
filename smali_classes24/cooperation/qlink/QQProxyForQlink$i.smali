.class Lcooperation/qlink/QQProxyForQlink$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qlink/QQProxyForQlink;->N(Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/mobileqq/qrscan/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qrscan/k;

.field final synthetic e:Lcooperation/qlink/QQProxyForQlink;


# direct methods
.method constructor <init>(Lcooperation/qlink/QQProxyForQlink;Lcom/tencent/mobileqq/qrscan/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qlink/QQProxyForQlink$i;->e:Lcooperation/qlink/QQProxyForQlink;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qlink/QQProxyForQlink$i;->d:Lcom/tencent/mobileqq/qrscan/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcooperation/qlink/QQProxyForQlink$i;->d:Lcom/tencent/mobileqq/qrscan/k;

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/tencent/mobileqq/qrscan/k;->c()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
