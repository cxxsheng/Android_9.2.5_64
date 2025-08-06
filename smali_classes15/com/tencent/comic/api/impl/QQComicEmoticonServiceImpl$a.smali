.class Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/ad;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl$a;->d:Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl$a;->d:Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;->mOnInvokeFinishListener:Lcom/tencent/comic/api/IQQComicEmoticonService$a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v2, "VipComicEmoticonUploader"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "result"

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "Upload finish, id="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v4, p1, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "id"

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl$a;->d:Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;->mOnInvokeFinishListener:Lcom/tencent/comic/api/IQQComicEmoticonService$a;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lcom/tencent/comic/api/IQQComicEmoticonService$a;->a(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const-string/jumbo v0, "Upload error"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "errCode"

    .line 97
    .line 98
    .line 99
    iget v2, p1, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "errMsg"

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl$a;->d:Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/comic/api/impl/QQComicEmoticonServiceImpl;->mOnInvokeFinishListener:Lcom/tencent/comic/api/IQQComicEmoticonService$a;

    .line 115
    .line 116
    invoke-interface {p1, v0}, Lcom/tencent/comic/api/IQQComicEmoticonService$a;->a(Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_0
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 0

    .line 1
    return-void
.end method
