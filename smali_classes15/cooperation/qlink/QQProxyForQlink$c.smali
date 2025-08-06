.class Lcooperation/qlink/QQProxyForQlink$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qlink/QQProxyForQlink;->D(Landroid/app/Activity;Ljava/util/ArrayList;IIZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:I

.field final synthetic h:Z

.field final synthetic i:Lcooperation/qlink/QQProxyForQlink;


# direct methods
.method constructor <init>(Lcooperation/qlink/QQProxyForQlink;Ljava/util/ArrayList;Landroid/app/Activity;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qlink/QQProxyForQlink$c;->i:Lcooperation/qlink/QQProxyForQlink;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qlink/QQProxyForQlink$c;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qlink/QQProxyForQlink$c;->e:Landroid/app/Activity;

    .line 6
    .line 7
    iput p4, p0, Lcooperation/qlink/QQProxyForQlink$c;->f:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcooperation/qlink/QQProxyForQlink$c;->h:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcooperation/qlink/QQProxyForQlink$c;->i:Lcooperation/qlink/QQProxyForQlink;

    .line 2
    .line 3
    const-string/jumbo v0, "0X8004855"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p2, v0, v1}, Lcooperation/qlink/QQProxyForQlink;->B(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcooperation/qlink/QQProxyForQlink$c;->i:Lcooperation/qlink/QQProxyForQlink;

    .line 11
    .line 12
    invoke-static {p2}, Lcooperation/qlink/QQProxyForQlink;->c(Lcooperation/qlink/QQProxyForQlink;)Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mPeerUin:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcooperation/qlink/QQProxyForQlink$c;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p2, v0, v2}, Lcooperation/qlink/QQProxyForQlink;->H(Ljava/lang/String;Ljava/util/List;)Z

    .line 21
    .line 22
    .line 23
    new-instance p2, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "string_filepaths"

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcooperation/qlink/QQProxyForQlink$c;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "STRING_CONTINUE_SEND_TO_"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink$c;->e:Landroid/app/Activity;

    .line 43
    .line 44
    iget v1, p0, Lcooperation/qlink/QQProxyForQlink$c;->f:I

    .line 45
    .line 46
    invoke-static {v0, v1, p2}, Lcooperation/qlink/QQProxyForQlink;->P(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lcooperation/qlink/QQProxyForQlink$c;->h:Z

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Lcooperation/qlink/QQProxyForQlink$c;->e:Landroid/app/Activity;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
