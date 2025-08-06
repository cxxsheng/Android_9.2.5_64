.class Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->openVipWebPageByOldSDK()V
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
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$6;->this$0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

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
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->haveBeenToPayPage:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$6;->this$0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 5
    .line 6
    iget-boolean v2, v1, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->directGo:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->h(Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager$6;->this$0:Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->showOpenVipDialog(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
