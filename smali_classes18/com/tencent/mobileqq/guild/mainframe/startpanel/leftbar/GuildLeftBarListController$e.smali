.class public final Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;->F()V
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController$e;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "theme changed night["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "Guild.MF.Lt.GuildLeftBarListController"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController$e;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;->s(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;)Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    const-string/jumbo v2, "mLeftBarListView"

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object p1, v0

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController$e;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;->s(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;)Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v0, p1

    .line 67
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController$e;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;->r(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;)Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListAdapter;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController$e;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;->E(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarListController;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
