.class public final synthetic La02/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/homev2/views/widget/GuildHomeVisitorJoinView;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/homev2/views/widget/GuildHomeVisitorJoinView;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La02/a;->d:Lcom/tencent/mobileqq/guild/homev2/views/widget/GuildHomeVisitorJoinView;

    .line 5
    .line 6
    iput-object p2, p0, La02/a;->e:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, La02/a;->d:Lcom/tencent/mobileqq/guild/homev2/views/widget/GuildHomeVisitorJoinView;

    .line 2
    .line 3
    iget-object v1, p0, La02/a;->e:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/homev2/views/widget/GuildHomeVisitorJoinView;->a(Lcom/tencent/mobileqq/guild/homev2/views/widget/GuildHomeVisitorJoinView;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
