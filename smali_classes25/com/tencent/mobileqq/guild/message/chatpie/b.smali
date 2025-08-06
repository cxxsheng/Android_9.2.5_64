.class public final synthetic Lcom/tencent/mobileqq/guild/message/chatpie/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;ILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/b;->d:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/b;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/message/chatpie/b;->f:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/b;->d:Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/b;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/b;->f:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;->a(Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment$d;ILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
