.class Lcom/tencent/mobileqq/guild/message/chatpie/a$a;
.super Lcom/tencent/mobileqq/guild/message/v;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/chatpie/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/message/chatpie/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/chatpie/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$a;->d:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/v;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ZLjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p2, 0x2

    .line 2
    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "handleRecentUsedEmojis isSuccess="

    .line 6
    .line 7
    .line 8
    aput-object v1, p2, v0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    aput-object v0, p2, v1

    .line 16
    .line 17
    const-string/jumbo v0, "GuildEmojiPanel"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lbt1/g;->e()Lbt1/g;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lbt1/g;->f()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$a;->d:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    .line 34
    .line 35
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->m(Lcom/tencent/mobileqq/guild/message/chatpie/a;Ljava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$a;->d:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->c(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->updateRecentEmoji(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
