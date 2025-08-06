.class public final Lzh4/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzh4/c;->n(JLtrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "zh4/c$d",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        "result",
        "",
        "b",
        "",
        "errorCode",
        "",
        "errorMessage",
        "onError",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ltrpc/yes/common/CommonOuterClass$QQUserId;


# direct methods
.method constructor <init>(JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lzh4/c$d;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lzh4/c$d;->b:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    iput-object p4, p0, Lzh4/c$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lzh4/c$d;->d:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 9
    .param p1    # Lcom/tencent/timi/game/userinfo/api/IUserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Ldp4/b;

    .line 5
    .line 6
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ldp4/b;

    .line 11
    .line 12
    iget-wide v1, p0, Lzh4/c$d;->a:J

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Ldp4/b;->f3(J)Lcom/tencent/timi/game/tim/api/message/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lzh4/c$d;->b:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 19
    .line 20
    invoke-interface {p1, v1}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lzh4/c$d;->b:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 25
    .line 26
    invoke-interface {p1, v2}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->e(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v8, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ltrpc/yes/common/MessageOuterClass$AtUser;

    .line 36
    .line 37
    invoke-direct {v2}, Ltrpc/yes/common/MessageOuterClass$AtUser;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lzh4/c$d;->b:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 41
    .line 42
    iget-object v4, v2, Ltrpc/yes/common/MessageOuterClass$AtUser;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v2, Ltrpc/yes/common/MessageOuterClass$AtUser;->nick_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v2, Ltrpc/yes/common/MessageOuterClass$AtUser;->head_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lzh4/c$d;->c:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v3, "{{nick}}"

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "nick"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x4

    .line 73
    const/4 v7, 0x0

    .line 74
    move-object v4, v1

    .line 75
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "@"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, " "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v1, Ltrpc/yes/common/MessageOuterClass$AtUserMsg;

    .line 107
    .line 108
    invoke-direct {v1}, Ltrpc/yes/common/MessageOuterClass$AtUserMsg;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v2, v1, Ltrpc/yes/common/MessageOuterClass$AtUserMsg;->user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 112
    .line 113
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v1, Ltrpc/yes/common/MessageOuterClass$AtUserMsg;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 122
    .line 123
    invoke-direct {v2}, Ltrpc/yes/common/MessageOuterClass$MsgContent;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v3, v2, Ltrpc/yes/common/MessageOuterClass$MsgContent;->at_user_msg:Ltrpc/yes/common/MessageOuterClass$AtUserMsg;

    .line 127
    .line 128
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lzh4/c$d;->d:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 132
    .line 133
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/timi/game/tim/api/message/c;->h(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Ltrpc/yes/common/MessageOuterClass$MsgContent;)Lcom/tencent/timi/game/tim/api/message/a;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "errorCode: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "MessageUtil"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzh4/c$d;->b(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
