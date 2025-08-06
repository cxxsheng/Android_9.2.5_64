.class Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d$a;->d:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$g;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d$a;->d:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$d;->d:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->e(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$f;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$g;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$g;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$f;->getSelectResult(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
