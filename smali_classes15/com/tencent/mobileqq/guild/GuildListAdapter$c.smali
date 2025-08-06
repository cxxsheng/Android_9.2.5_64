.class public final Lcom/tencent/mobileqq/guild/GuildListAdapter$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/GuildListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/GuildListAdapter$c;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/guild/GuildListAdapter;",
        "d",
        "Ljava/lang/ref/WeakReference;",
        "mRef",
        "adapter",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/GuildListAdapter;)V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/guild/GuildListAdapter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/GuildListAdapter;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/GuildListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "adapter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/GuildListAdapter$c;->d:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/GuildListAdapter$c;->d:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/GuildListAdapter;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "GuildListAdapter"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of v4, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 32
    .line 33
    :cond_0
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/GuildListAdapter;->e(Lcom/tencent/mobileqq/guild/GuildListAdapter;)Lcom/tencent/widget/ExpandableListView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget v4, v3, Lcom/tencent/mobileqq/troop/adapter/contact/a;->a:I

    .line 40
    .line 41
    invoke-virtual {p1, v4}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/GuildListAdapter;->e(Lcom/tencent/mobileqq/guild/GuildListAdapter;)Lcom/tencent/widget/ExpandableListView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget v3, v3, Lcom/tencent/mobileqq/troop/adapter/contact/a;->a:I

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lcom/tencent/widget/ExpandableListView;->collapseGroup(I)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/GuildListAdapter;->e(Lcom/tencent/mobileqq/guild/GuildListAdapter;)Lcom/tencent/widget/ExpandableListView;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget v3, v3, Lcom/tencent/mobileqq/troop/adapter/contact/a;->a:I

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string/jumbo p1, "Group onClick:: tag is not IGProGuildInfo"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object v0, v3

    .line 75
    :goto_0
    if-nez v0, :cond_4

    .line 76
    .line 77
    const-string/jumbo p1, "Group onClick:: adapter is null"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method
