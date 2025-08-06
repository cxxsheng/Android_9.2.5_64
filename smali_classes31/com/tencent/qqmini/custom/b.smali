.class public final synthetic Lcom/tencent/qqmini/custom/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/custom/b;->d:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/custom/b;->e:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqmini/custom/b;->f:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/custom/b;->d:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/custom/b;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/custom/b;->f:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;->a(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$a;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
