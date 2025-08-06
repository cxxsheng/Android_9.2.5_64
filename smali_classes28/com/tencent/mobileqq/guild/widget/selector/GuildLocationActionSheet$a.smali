.class Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->G(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$a;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetUserLocation(Z[Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$a;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->B:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;->onGetUserLocation(Z[Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const p2, 0x7f121468

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
