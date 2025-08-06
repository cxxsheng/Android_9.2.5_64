.class Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl$b;
.super Lcom/tencent/mobileqq/newnearby/servlet/ServletObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;->isFriend(Ljava/util/List;Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$b;

.field final synthetic h:Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl$b;->h:Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl$b;->f:Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/newnearby/servlet/ServletObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(I[BLandroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo p3, "NearbyAddFriendHelperImpl"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    const-string/jumbo p2, "nearby judge isFriend fail"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl$b;->f:Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$b;

    .line 14
    .line 15
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$b;->a(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/protocol/NearbyRelation$SsoIsFriendRsp;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/mobileqq/protocol/NearbyRelation$SsoIsFriendRsp;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    iget-object p2, p1, Lcom/tencent/mobileqq/protocol/NearbyRelation$SsoIsFriendRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    sget-object p2, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/protocol/NearbyRelation$SsoIsFriendRsp;->ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p2, v0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl$b;->f:Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$b;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl$b;->h:Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/protocol/NearbyRelation$SsoIsFriendRsp;->is_friend:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;->b(Lcom/tencent/mobileqq/newnearby/impl/NearbyAddFriendHelperImpl;Ljava/lang/String;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$b;->a(Ljava/util/List;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "isFriend error: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method
