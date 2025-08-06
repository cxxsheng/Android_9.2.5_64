.class Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/QueryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->f(Lcom/tencent/mobileqq/data/Emoticon;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
        "Lcom/tencent/mobileqq/data/EmoticonPackage;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

.field final synthetic b:Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$c;->b:Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$c;->a:Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/EmoticonPackage;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$c;->a:Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 19
    .line 20
    iget v2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->type:I

    .line 21
    .line 22
    iput v2, v0, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->imageType:I

    .line 23
    .line 24
    iget p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    .line 25
    .line 26
    if-ne p1, v1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->isAPNG:Z

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$c;->a:Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    iput v0, p1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->imageType:I

    .line 38
    .line 39
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$c;->b:Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;->a(Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender;)Lcom/tencent/mobileqq/emoticonview/NTEmoticonSenderApi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$c;->a:Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/NTEmoticonSenderApi;->send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "func sendEmoji ends, type:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$c;->a:Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 68
    .line 69
    iget v0, v0, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->imageType:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, "SouGouEmojiSender"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public bridge synthetic postQuery(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticon/NTSouGouEmojiSender$c;->a(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
