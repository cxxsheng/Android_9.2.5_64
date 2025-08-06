.class Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistLoadingAdapterDelegate$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistLoadingAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private E:Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a5fcf

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistLoadingAdapterDelegate$a;->E:Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 14
    .line 15
    const v0, 0x7f0611a5

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;->setSkeletonColorRes(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/adapterdelegates/GuildBlacklistLoadingAdapterDelegate$a;->E:Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 22
    .line 23
    const v0, 0x7f0611a0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;->setLightColorRes(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
