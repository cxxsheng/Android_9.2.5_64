.class public final Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lx52/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$e",
        "Lx52/a;",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$e;->a:Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/performance/report/f;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$e;->a:Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;->Vg(Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->U1()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/performance/report/f;->b(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$e;->a:Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;->Xg(Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;)Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "mNoticeListView"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->N()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
