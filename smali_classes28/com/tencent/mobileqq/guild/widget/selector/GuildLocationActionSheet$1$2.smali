.class Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;->onUpdateResult(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1$2;->d:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1$2;->d:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->s(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1$2;->d:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->b:Landroid/content/Context;

    .line 13
    .line 14
    const v1, 0x7f121469

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1$2;->d:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$1;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->b:Landroid/content/Context;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getTitleBarHeight(Landroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    return-void
.end method
