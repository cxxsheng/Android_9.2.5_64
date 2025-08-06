.class Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->t(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Ljava/util/List;

.field final synthetic h:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$3;->this$0:Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$3;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$3;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$3;->f:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$3;->h:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$3;->this$0:Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->i(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$3;->this$0:Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->i(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$3;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$3;->this$0:Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->g(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$3;->this$0:Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->g(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$3;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$3;->this$0:Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->h(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$3;->this$0:Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->h(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$3;->f:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$3;->this$0:Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->f(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$3;->this$0:Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->f(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$3;->h:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$3;->this$0:Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 84
    .line 85
    .line 86
    return-void
.end method
