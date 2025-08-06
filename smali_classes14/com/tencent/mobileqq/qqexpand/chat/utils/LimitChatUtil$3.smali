.class Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil;->D(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic h:I

.field final synthetic i:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$3;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$3;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$3;->f:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$3;->h:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$3;->i:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$3;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "LimitChatUtil"

    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$3;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$3;->f:Z

    .line 16
    .line 17
    iget v5, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$3;->h:I

    .line 18
    .line 19
    iget-object v6, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$3;->i:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0, v1, v4, v5, v6}, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$3;->h:I

    .line 25
    .line 26
    const/16 v4, 0x415

    .line 27
    .line 28
    if-ne v1, v4, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$3;->e:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->setMatchSrc(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$3;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "infos"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v4, "match_src"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v4, "id"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$3;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v4, v1}, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->setMatchSrc(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$3;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget v5, p0, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil$3;->h:I

    .line 77
    .line 78
    invoke-static {v0, v4, v5, v1}, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil;->d0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "handlePreLoadDataForArkMiniProfileCard get matchSource error"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string/jumbo v0, "app not instanceof QQAppInterface"

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method
