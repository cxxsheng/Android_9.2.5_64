.class public final Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;->hh()Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$c",
        "Lcom/tencent/mobileqq/guild/inbox/startpanel/d$b;",
        "Landroid/view/View;",
        "itemView",
        "Lcom/tencent/mobileqq/guild/inbox/startpanel/p;",
        "uiData",
        "",
        "b",
        "a",
        "c",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$c;->a:Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/inbox/startpanel/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "uiData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p1, p2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->d:I

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$c;->a:Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;->Tg(Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;->a(I)Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$c;->a:Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;

    .line 30
    .line 31
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "uiData.inboxKey"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;->dh(Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$c;->a:Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;->Tg(Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;->a(I)Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$c;->a:Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;->Tg(Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/k;->a(I)Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxNodeSettingBaseDialog;->Zg(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$c;->a:Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string/jumbo v0, "parentFragmentManager"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "GuildMyProfileFragment"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public b(Landroid/view/View;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/inbox/startpanel/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "uiData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$c;->a:Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;->Vg(Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;)Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxC2CViewModel;->i2(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget p1, p2, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->d:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq p1, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$c;->a:Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;

    .line 34
    .line 35
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;->ch(Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$c;->a:Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;

    .line 40
    .line 41
    invoke-static {p1, p2, v0, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;->ah(Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public c(Landroid/view/View;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/inbox/startpanel/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "uiData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$c;->a:Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;->bh(Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
