.class Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Zg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$b;->d:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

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
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/tencent/open/agent/auth/api/IOpenAuthGameCenterPageReporter;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/open/agent/auth/api/IOpenAuthGameCenterPageReporter;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/open/agent/auth/api/IOpenAuthGameCenterPageReporter;->reportBackDialogCancelClick()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
