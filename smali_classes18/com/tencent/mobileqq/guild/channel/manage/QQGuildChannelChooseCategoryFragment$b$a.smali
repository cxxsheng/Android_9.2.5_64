.class Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/listitem/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$c;

.field final synthetic e:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b$a;->e:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b$a;->d:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public R(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b$a;->d:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$c;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b$a;->e:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;->x0(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b;)Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$b$a;->d:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelChooseCategoryFragment$c;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0a24fe

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
