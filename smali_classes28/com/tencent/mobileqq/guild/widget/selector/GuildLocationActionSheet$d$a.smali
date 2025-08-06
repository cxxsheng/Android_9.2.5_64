.class Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d$a;->d:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d$a;->d:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->l(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildProvinceSelectorView;->l()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d$a;->d:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->B:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;->onGetUserLocation(Z[Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d$a;->d:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$d;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->B:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;->onGetUserLocation(Z[Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
