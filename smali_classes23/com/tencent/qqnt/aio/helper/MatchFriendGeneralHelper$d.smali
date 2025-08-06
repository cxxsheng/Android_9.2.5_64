.class public final Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$d;
.super Lcom/tencent/qqnt/msg/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$d",
        "Lcom/tencent/qqnt/msg/i;",
        "",
        "msgId",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "peer",
        "",
        "errorCode",
        "",
        "errorMsg",
        "",
        "onSendMsgError",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$d;->e:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/msg/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSendMsgError(JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ILjava/lang/String;)V
    .locals 0
    .param p3    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "onSendMsgError errorCode "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, " , errorMsg "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "IMsgListenerAdapter"

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$d;->e:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->p(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$d;->e:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-static {p1, p2}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->t(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;Z)V

    .line 50
    .line 51
    .line 52
    const-class p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$d;->e:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->m(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object p3, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$d;->e:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;

    .line 67
    .line 68
    invoke-static {p3}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->n(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p3

    .line 72
    iget-object p5, p0, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper$d;->e:Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;

    .line 73
    .line 74
    invoke-static {p5}, Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;->q(Lcom/tencent/qqnt/aio/helper/MatchFriendGeneralHelper;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;->greetReport(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method
