.class public final Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Jh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0006\u0008\u0000\u0010\u0000\u0018\u00012\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00018\u00008\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onChanged",
        "(Ljava/lang/Object;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$w;->d:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$w;->d:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Vg(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "loadingMemberEmptyView"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$w;->d:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Yg(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v3, "memberListView"

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$w;->d:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Vg(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v4, v2

    .line 49
    :cond_2
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->p(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$w;->d:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Yg(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v2

    .line 64
    :cond_3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->setUIDataList(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$w;->d:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Kh()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$w;->d:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->rh(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$w;->d:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->Kh()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$w;->d:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;->dh(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment;)Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    const-string/jumbo p1, "searchBar"

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    move-object v2, p1

    .line 111
    :goto_0
    const/4 p1, 0x0

    .line 112
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_1
    return-void
.end method
