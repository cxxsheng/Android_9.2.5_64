.class Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->checkVipState()V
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
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$8;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$8;->d:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 2
    .line 3
    const/16 v0, 0x89

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->sendEndMsg(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
