.class public final Lcom/tencent/mobileqq/addfriend/handler/receiver/f;
.super Lcom/tencent/mobileqq/addfriend/handler/receiver/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/addfriend/handler/receiver/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/addfriend/handler/receiver/a<",
        "Lcom/tencent/mobileqq/addfriend/handler/NTAddFriendHandler;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001aB\u0017\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0016\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0018\u0010\r\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0018\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/addfriend/handler/receiver/f;",
        "Lcom/tencent/mobileqq/addfriend/handler/receiver/a;",
        "Lcom/tencent/mobileqq/addfriend/handler/NTAddFriendHandler;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;",
        "resp",
        "Lcom/tencent/qqnt/remote/d;",
        "req",
        "",
        "f",
        "Landroid/os/Bundle;",
        "data",
        "Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBeatRsp;",
        "functionLockBeatRsp",
        "e",
        "",
        "b",
        "toNTMsg",
        "Lcom/tencent/qqnt/remote/b;",
        "fromNTMsg",
        "d",
        "Lcom/tencent/common/app/AppInterface;",
        "appRuntime",
        "handler",
        "<init>",
        "(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/addfriend/handler/NTAddFriendHandler;)V",
        "c",
        "a",
        "qqaddfriend-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final c:Lcom/tencent/mobileqq/addfriend/handler/receiver/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5a25

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/addfriend/handler/receiver/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/addfriend/handler/receiver/f$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/addfriend/handler/receiver/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/addfriend/handler/receiver/f;->c:Lcom/tencent/mobileqq/addfriend/handler/receiver/f$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/addfriend/handler/NTAddFriendHandler;)V
    .locals 3
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/addfriend/handler/NTAddFriendHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "handler"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/addfriend/handler/receiver/a;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/BusinessHandler;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/addfriend/handler/receiver/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final e(Landroid/os/Bundle;Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBeatRsp;)V
    .locals 4

    .line 1
    iget-object v0, p2, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBeatRsp;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "error_tips_wording"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p2, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBeatRsp;->btns:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, v0, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;->jump_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x1

    .line 45
    const-string/jumbo v3, "error_tips_jump_btn_wording"

    .line 46
    .line 47
    .line 48
    if-ne v1, v2, :cond_2

    .line 49
    .line 50
    iget-object v1, v0, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "error_tips_h5_url"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;->woding:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v1, v0, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;->jump_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x2

    .line 79
    if-ne v1, v2, :cond_3

    .line 80
    .line 81
    iget-object v1, v0, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "error_tips_mini_app_url"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;->woding:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget-object v1, v0, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;->jump_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_0

    .line 110
    .line 111
    iget-object v0, v0, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBtn;->woding:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "error_tips_cancel_wording"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    return-void
.end method

.method private final f(Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;Lcom/tencent/qqnt/remote/d;)V
    .locals 12

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/qqnt/remote/d;->a()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "NTFriendAddReceiver"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "handleAddFriend, resp is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/handler/receiver/a;->c()Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/addfriend/handler/NTAddFriendHandler;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string/jumbo v5, "resultCode"

    .line 38
    .line 39
    .line 40
    iget v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->result:I

    .line 41
    .line 42
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->errorString:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    const-string/jumbo v5, ""

    .line 50
    .line 51
    .line 52
    :cond_1
    const-string/jumbo v6, "ErrorString"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->errorCode:Ljava/lang/Integer;

    .line 59
    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    move v5, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    :goto_0
    const-string/jumbo v6, "error_code"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    iget-object v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->verify:[B

    .line 75
    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    new-instance v5, Ltencent/im/friend/AddContactVerifyInfo$AddFriendVerifyInfo;

    .line 79
    .line 80
    invoke-direct {v5}, Ltencent/im/friend/AddContactVerifyInfo$AddFriendVerifyInfo;-><init>()V

    .line 81
    .line 82
    .line 83
    :try_start_0
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->verify:[B

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v6

    .line 90
    const-string/jumbo v7, "handleAddFriend, AddFriendVerifyInfo mergeFrom failed: "

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v4, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->errorCode:Ljava/lang/Integer;

    .line 97
    .line 98
    if-nez v6, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/16 v7, 0xa8

    .line 106
    .line 107
    if-ne v6, v7, :cond_4

    .line 108
    .line 109
    new-instance v5, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBeatRsp;

    .line 110
    .line 111
    invoke-direct {v5}, Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBeatRsp;-><init>()V

    .line 112
    .line 113
    .line 114
    :try_start_1
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->verify:[B

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catch_1
    move-exception v6

    .line 121
    const-string/jumbo v7, "handleAddFriend, FunctionLockBeatRsp mergeFrom failed: "

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v4, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/addfriend/handler/receiver/f;->e(Landroid/os/Bundle;Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBeatRsp;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    :goto_3
    iget-object v6, v5, Ltencent/im/friend/AddContactVerifyInfo$AddFriendVerifyInfo;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    iget-object v6, v5, Ltencent/im/friend/AddContactVerifyInfo$AddFriendVerifyInfo;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_5

    .line 150
    .line 151
    const-string/jumbo p1, "security_check_url"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, v5, Ltencent/im/friend/AddContactVerifyInfo$AddFriendVerifyInfo;->str_verify_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string/jumbo p2, "security_check_buffer"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo p1, "handleAddFriend, needSecCheck"

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/handler/receiver/a;->c()Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/tencent/mobileqq/addfriend/handler/NTAddFriendHandler;

    .line 180
    .line 181
    const/16 p2, 0x8

    .line 182
    .line 183
    invoke-virtual {p1, p2, v4, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_5
    :goto_4
    iget v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->result:I

    .line 188
    .line 189
    const-string/jumbo v6, ", errorCode:"

    .line 190
    .line 191
    .line 192
    if-nez v5, :cond_c

    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/tencent/qqnt/remote/d;->a()Landroid/os/Bundle;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    const-string/jumbo v5, "auto_send"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    const-string/jumbo v7, "source_id"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    const-string/jumbo v8, "contact_bothway"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eqz v5, :cond_6

    .line 220
    .line 221
    iget v8, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->addFriendSetting:I

    .line 222
    .line 223
    invoke-static {v8, v7, p2}, Lcom/tencent/mobileqq/friend/utils/a;->a(IIZ)Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eqz v8, :cond_6

    .line 228
    .line 229
    move v8, v4

    .line 230
    goto :goto_5

    .line 231
    :cond_6
    move v8, v2

    .line 232
    :goto_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v10, "handleAddFriend, result success, errorString:"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v10, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->errorString:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->errorCode:Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v6, ", resp.sig = "

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->sig:[B

    .line 263
    .line 264
    const/4 v10, 0x0

    .line 265
    if-eqz v6, :cond_7

    .line 266
    .line 267
    invoke-static {v6}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    const-string/jumbo v11, "toString(this)"

    .line 272
    .line 273
    .line 274
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_7
    move-object v6, v10

    .line 279
    :goto_6
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-static {v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v6, "sig"

    .line 290
    .line 291
    .line 292
    iget-object v9, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->sig:[B

    .line 293
    .line 294
    invoke-virtual {v0, v6, v9}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 295
    .line 296
    .line 297
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->targetInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 298
    .line 299
    if-eqz v6, :cond_8

    .line 300
    .line 301
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;->uin:Ljava/lang/Long;

    .line 302
    .line 303
    if-eqz v6, :cond_8

    .line 304
    .line 305
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    goto :goto_7

    .line 310
    :cond_8
    move-object v6, v10

    .line 311
    :goto_7
    const-string/jumbo v9, "result_uin"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v9, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    if-eqz v5, :cond_9

    .line 318
    .line 319
    if-eqz v8, :cond_9

    .line 320
    .line 321
    move v2, v4

    .line 322
    :cond_9
    const-string/jumbo v6, "addDirect"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_b

    .line 333
    .line 334
    new-instance v2, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v6, "$handleAddFriend|autoSend="

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v5, ",uin"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    iget-object v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->targetInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 355
    .line 356
    if-eqz v5, :cond_a

    .line 357
    .line 358
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;->uin:Ljava/lang/Long;

    .line 359
    .line 360
    if-eqz v5, :cond_a

    .line 361
    .line 362
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    :cond_a
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v5, ",sourceId="

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v5, ",beBothWay="

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string/jumbo v5, ",successDirectly="

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->addFriendSetting:I

    .line 394
    .line 395
    invoke-static {p1, v7, p2}, Lcom/tencent/mobileqq/friend/utils/a;->a(IIZ)Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const/4 p1, 0x2

    .line 403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p2

    .line 407
    invoke-static {v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/handler/receiver/a;->c()Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Lcom/tencent/mobileqq/addfriend/handler/NTAddFriendHandler;

    .line 415
    .line 416
    invoke-virtual {p1, v1, v4, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string/jumbo v2, "handleAddFriend, result error, errorString:"

    .line 426
    .line 427
    .line 428
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->errorString:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string/jumbo v2, ", resultCode:"

    .line 437
    .line 438
    .line 439
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    iget v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->result:I

    .line 443
    .line 444
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->errorCode:Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/handler/receiver/a;->c()Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    check-cast p1, Lcom/tencent/mobileqq/addfriend/handler/NTAddFriendHandler;

    .line 467
    .line 468
    invoke-virtual {p1, v1, v4, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :goto_8
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/handler/receiver/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/addfriend/api/a;->a:Lcom/tencent/mobileqq/addfriend/api/a$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/addfriend/api/a$a;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public d(Lcom/tencent/qqnt/remote/d;Lcom/tencent/qqnt/remote/b;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/remote/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/remote/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/handler/receiver/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "toNTMsg"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "fromNTMsg"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/qqnt/remote/b;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/tencent/mobileqq/addfriend/api/a;->a:Lcom/tencent/mobileqq/addfriend/api/a$a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/api/a$a;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/qqnt/remote/b;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    instance-of v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p2, 0x0

    .line 56
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/addfriend/handler/receiver/f;->f(Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;Lcom/tencent/qqnt/remote/d;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 p1, 0x1

    .line 61
    const-string/jumbo p2, "receive cmd error: can not handle"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "NTFriendAddReceiver"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void
.end method
