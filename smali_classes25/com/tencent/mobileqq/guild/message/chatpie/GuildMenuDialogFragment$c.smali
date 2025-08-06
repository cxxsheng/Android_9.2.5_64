.class Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Ig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$c;->e:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$c;->d:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$c;->e:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$c;->e:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Ag(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;)Lcom/tencent/mobileqq/guild/emoj/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$c;->e:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Bg(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$c;->d:Ljava/util/List;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$c;->e:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->zg(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;)Lcom/tencent/mobileqq/guild/emoj/f;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->E(Lcom/tencent/mobileqq/guild/emoj/b;ILjava/util/List;Lcom/tencent/mobileqq/guild/emoj/f;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
