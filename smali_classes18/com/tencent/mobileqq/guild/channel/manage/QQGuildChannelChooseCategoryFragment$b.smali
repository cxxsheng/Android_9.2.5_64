.class public Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;
.super Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/listitem/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$c;",
            ">;"
        }
    .end annotation
.end field

.field private K:Landroid/view/View$OnClickListener;

.field private L:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;-><init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;->J:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic x0(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;->K:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private z0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;->J:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;->J:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;->J:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$c;

    .line 27
    .line 28
    iget-object v5, v3, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$c;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const v6, 0x7f121419

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v5, v3, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$c;->b:Ljava/lang/String;

    .line 49
    .line 50
    :goto_1
    iget-wide v6, v3, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$c;->a:J

    .line 51
    .line 52
    iget-wide v8, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;->L:J

    .line 53
    .line 54
    cmp-long v6, v6, v8

    .line 55
    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    move v4, v1

    .line 60
    :goto_2
    new-instance v6, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 61
    .line 62
    new-instance v7, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 63
    .line 64
    invoke-direct {v7, v5}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-direct {v5, v4, v8}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;-><init>(ZLcom/tencent/mobileqq/widget/listitem/h;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p0}, Lcom/tencent/mobileqq/widget/listitem/x$c;->b(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {v6, v7, v4}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v4, v3, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$c;->c:Z

    .line 81
    .line 82
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/widget/listitem/a;->r(Z)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b$a;

    .line 86
    .line 87
    invoke-direct {v4, p0, v3}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b$a;-><init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$c;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 91
    .line 92
    .line 93
    aput-object v6, v0, v2

    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/widget/listitem/Group;->e:Lcom/tencent/mobileqq/widget/listitem/Group$a;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/listitem/Group$a;->c([Lcom/tencent/mobileqq/widget/listitem/a;)Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-array v2, v4, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 105
    .line 106
    aput-object v0, v2, v1

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public A0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;->L:J

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;->z0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;->J:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;->J:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;->z0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public y0(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;->K:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method
