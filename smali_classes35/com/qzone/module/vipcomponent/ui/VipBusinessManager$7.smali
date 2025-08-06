.class Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->openVipWebPage(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;


# direct methods
.method constructor <init>(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$7;->this$0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$7;->this$0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->directGo:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->h(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$7;->this$0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->showOpenVipDialog(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
