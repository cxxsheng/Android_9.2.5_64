.class Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$b;
.super Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic F:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$b;->F:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/GuildEventFlowObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$b;->F:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Cg(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$b;->F:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Cg(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-wide p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$b;->F:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Cg(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 35
    .line 36
    cmp-long p1, p1, v0

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$b;->F:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method
