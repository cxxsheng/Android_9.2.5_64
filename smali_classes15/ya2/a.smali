.class public Lya2/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/app/Activity;

.field private final c:Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 11
    .line 12
    iput-object v0, p0, Lya2/a;->c:Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 13
    .line 14
    iput-object p2, p0, Lya2/a;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lya2/a;->b:Landroid/app/Activity;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lya2/a;->c:Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lya2/a;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lya2/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v3, "guildShare"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v3, v1, v2, p1}, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;->doShareTextBySelect(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lya2/a;->c:Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 2
    .line 3
    const-string/jumbo v1, "guildShare"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lya2/a;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iget-object v3, p0, Lya2/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    move v4, p2

    .line 11
    move-object v5, p1

    .line 12
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;->doShareTextDirectly(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lya2/a;->c:Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;

    .line 2
    .line 3
    const-string/jumbo v1, "guildShare"

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    iget-object v3, p0, Lya2/a;->b:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v5, p0, Lya2/a;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;->doSharTextToWeChat(Ljava/lang/String;ILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
