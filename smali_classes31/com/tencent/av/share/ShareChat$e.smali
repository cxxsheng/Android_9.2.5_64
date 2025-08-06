.class Lcom/tencent/av/share/ShareChat$e;
.super Lcom/tencent/av/business/handler/MessageHandler$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/share/ShareChat;->w(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/av/business/handler/MessageHandler$b<",
        "Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;",
        "Lcom/tencent/av/ReqGroupVideo$RspPushShareArk;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/common/app/business/BaseQQAppInterface;


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/share/ShareChat$e;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/share/ShareChat$e;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/share/ShareChat$e;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/share/ShareChat$e;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/av/share/ShareChat$e;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/av/business/handler/MessageHandler$b;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic a(JZLcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p4, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;

    .line 2
    .line 3
    check-cast p5, Lcom/tencent/av/ReqGroupVideo$RspPushShareArk;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/av/share/ShareChat$e;->c(JZLcom/tencent/av/ReqGroupVideo$ReqPushShareArk;Lcom/tencent/av/ReqGroupVideo$RspPushShareArk;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(JZLcom/tencent/av/ReqGroupVideo$ReqPushShareArk;Lcom/tencent/av/ReqGroupVideo$RspPushShareArk;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object p1, p5, Lcom/tencent/av/ReqGroupVideo$RspPushShareArk;->result:Lcom/tencent/av/common$ErrorInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/av/common$ErrorInfo;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/av/business/handler/MessageHandler;->F2(Lcom/tencent/av/common$ErrorInfo;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "shareGAVArkMsg errCode["

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "]"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo p3, "ShareChat"

    .line 38
    .line 39
    .line 40
    const/4 p4, 0x1

    .line 41
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/av/share/ShareChat$e;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/av/share/ShareChat$e;->b:I

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/av/share/ShareChat$e;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/av/share/ShareChat$e;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/av/share/ShareChat$e;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 55
    .line 56
    move-object v4, p1

    .line 57
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static/range {v0 .. v5}, Lcom/tencent/av/share/ShareChat;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
