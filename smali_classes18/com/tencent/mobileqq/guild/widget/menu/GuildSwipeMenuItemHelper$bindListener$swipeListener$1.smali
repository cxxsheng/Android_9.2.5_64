.class public final Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/widget/SwipeMenuLayout$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->h(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1",
        "Lcom/tencent/qqnt/widget/SwipeMenuLayout$e;",
        "",
        "a",
        "b",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;->a:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;->b:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;->a:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;->b:Landroid/view/View;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;->c:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->c(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;)Ljava/util/LinkedList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "[onMenuOpen]--menuListeners:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",hostItemView:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ",pos:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "GuildMenuItemHelper"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;->a:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->c(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;)Ljava/util/LinkedList;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;->a:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;->b:Landroid/view/View;

    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;->c:I

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;

    .line 95
    .line 96
    invoke-interface {v4, v1, v2, v3}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;->a(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;->a:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1$openMenu$3;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1$openMenu$3;-><init>(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->b(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public b()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;->a:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;->b:Landroid/view/View;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;->c:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->c(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;)Ljava/util/LinkedList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "[onMenuClose]--menuListeners:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",hostItemView:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ",pos:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "GuildMenuItemHelper"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;->a:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->c(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;)Ljava/util/LinkedList;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;->a:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;->b:Landroid/view/View;

    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;->c:I

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;

    .line 95
    .line 96
    invoke-interface {v4, v1, v2, v3}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;->c(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1;->a:Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1$closeMenu$3;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$bindListener$swipeListener$1$closeMenu$3;-><init>(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->b(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
