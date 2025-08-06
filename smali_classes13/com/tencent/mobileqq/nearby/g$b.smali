.class Lcom/tencent/mobileqq/nearby/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/g;->e(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/nearby/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/g;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/g$b;->h:Lcom/tencent/mobileqq/nearby/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/g$b;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/nearby/g$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/nearby/g$b;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/g$b;->h:Lcom/tencent/mobileqq/nearby/g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/g;->e:Lcom/tencent/mobileqq/nearby/c$c;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p1, Lcom/tencent/mobileqq/nearby/c$c;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Landroid/content/Intent;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/g$b;->d:Landroid/app/Activity;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 20
    .line 21
    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "url"

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/c$c;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/g$b;->d:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/nearby/api/INearbyLikeLimitManagerUtil;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/nearby/api/INearbyLikeLimitManagerUtil;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/g$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    const-string/jumbo v0, "clk_up"

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/g$b;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/nearby/api/INearbyLikeLimitManagerUtil;->report(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
