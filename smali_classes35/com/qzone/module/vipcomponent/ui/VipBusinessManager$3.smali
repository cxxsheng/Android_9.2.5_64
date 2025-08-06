.class Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->l()Landroid/content/DialogInterface$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;


# direct methods
.method constructor <init>(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$3;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    sput-boolean p2, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->lock:Z

    .line 3
    .line 4
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$3;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->e(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$3;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->e(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of p1, p1, Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$3;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->e(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
