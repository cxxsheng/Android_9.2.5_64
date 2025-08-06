.class Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->showOpenVipDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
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
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$10;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    sput-boolean p1, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;->lock:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$10;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->i(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
