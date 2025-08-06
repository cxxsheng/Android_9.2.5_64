.class Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->n(I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$a;->e:Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$a;->e:Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->H:[I

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$a;->d:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    aput v3, v1, v2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
