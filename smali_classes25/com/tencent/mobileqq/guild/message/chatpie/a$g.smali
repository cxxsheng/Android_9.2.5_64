.class Lcom/tencent/mobileqq/guild/message/chatpie/a$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/EmoticonCallbackWithView;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$g;->d:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public delete()V
    .locals 0

    .line 1
    return-void
.end method

.method public emoticonMall()V
    .locals 0

    .line 1
    return-void
.end method

.method public onHidePopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLongClick(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onShowPopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public send()V
    .locals 0

    .line 1
    return-void
.end method

.method public send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 0

    .line 2
    return-void
.end method

.method public send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/view/View;)V
    .locals 12

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$g;->d:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->e(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Z

    move-result v0

    const/4 v1, 0x1

    const-string/jumbo v2, "GuildEmojiPanel"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "send mIsInExitAnim=true"

    .line 4
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$g;->d:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->a(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$g;->d:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->a(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Landroid/app/Activity;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$g;->d:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    invoke-static {p2}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->a(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Landroid/app/Activity;

    move-result-object p2

    const v0, 0x7f1217de

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$g;->d:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->a(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Landroid/app/Activity;

    move-result-object v0

    const-string/jumbo v3, "vibrator"

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    const-wide/16 v3, 0x14

    .line 8
    invoke-virtual {v0, v3, v4}, Landroid/os/Vibrator;->vibrate(J)V

    .line 9
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    if-eqz v0, :cond_4

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    move-result-object v0

    iget v3, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    move-result-object v0

    iget v3, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->getServerId(I)I

    move-result v9

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "send info.type="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", info.code="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", serverId="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$g;->d:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->b(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Lcom/tencent/mobileqq/guild/emoj/f;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$g;->d:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->b(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Lcom/tencent/mobileqq/guild/emoj/f;

    move-result-object v4

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$g;->d:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->f(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Lcom/tencent/mobileqq/guild/emoj/b;

    move-result-object v0

    iget-object v5, v0, Lcom/tencent/mobileqq/guild/emoj/b;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$g;->d:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->f(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Lcom/tencent/mobileqq/guild/emoj/b;

    move-result-object v0

    iget-object v6, v0, Lcom/tencent/mobileqq/guild/emoj/b;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$g;->d:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->f(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Lcom/tencent/mobileqq/guild/emoj/b;

    move-result-object v0

    iget-wide v7, v0, Lcom/tencent/mobileqq/guild/emoj/b;->d:J

    iget v10, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    const/4 v11, 0x1

    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/guild/emoj/f;->a(Ljava/lang/String;Ljava/lang/String;JIIZ)V

    .line 15
    :cond_2
    invoke-static {}, Lbt1/g;->e()Lbt1/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbt1/g;->i(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$g;->d:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->l(Lcom/tencent/mobileqq/guild/message/chatpie/a;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$g;->d:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->c(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getLastPosition()I

    move-result v0

    if-nez v0, :cond_3

    .line 18
    invoke-static {p2, p1}, Ldt1/a;->c(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)V

    .line 19
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$g;->d:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->h(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Lcom/tencent/mobileqq/guild/message/chatpie/GuildEmojiReactionView;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$g;->d:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->f(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Lcom/tencent/mobileqq/guild/emoj/b;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/chatpie/a$g;->d:Lcom/tencent/mobileqq/guild/message/chatpie/a;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->c(Lcom/tencent/mobileqq/guild/message/chatpie/a;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getLastPosition()I

    move-result v2

    invoke-static {p2, v0, p1, v1, v2}, Ldt1/a;->d(Landroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;Lcom/tencent/mobileqq/guild/emoj/b;I)V

    :cond_4
    return-void
.end method

.method public setting()V
    .locals 0

    .line 1
    return-void
.end method
