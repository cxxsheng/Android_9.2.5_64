.class public final Lcom/tencent/qqnt/aio/helper/gamecenter/ai$c;
.super Lro1/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/gamecenter/ai;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/gamecenter/ai$c",
        "Lro1/b;",
        "",
        "detailInfos",
        "",
        "d",
        "data",
        "t",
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
.field final synthetic e:Lcom/tencent/qqnt/aio/helper/gamecenter/ai;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai$c;->e:Lcom/tencent/qqnt/aio/helper/gamecenter/ai;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lro1/b;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "[onGameUsrInfoChangedNotify]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GameCenterMsg.GameCenterUnissoObserver"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    instance-of v0, p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    check-cast p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v3, v0, Lmn1/a;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v3, v0

    .line 37
    check-cast v3, Lmn1/a;

    .line 38
    .line 39
    iget-object v3, v3, Lmn1/a;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, Lmn1/a;

    .line 49
    .line 50
    iget-object v3, v3, Lmn1/a;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai$c;->e:Lcom/tencent/qqnt/aio/helper/gamecenter/ai;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->e(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;)Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    const-string/jumbo v4, "mGameSession"

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    :cond_2
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerRoleId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai$c;->e:Lcom/tencent/qqnt/aio/helper/gamecenter/ai;

    .line 76
    .line 77
    check-cast v0, Lmn1/a;

    .line 78
    .line 79
    invoke-static {v3, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->m(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;Lmn1/a;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai$c;->e:Lcom/tencent/qqnt/aio/helper/gamecenter/ai;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->c(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;)Lmn1/a;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v3, Lmn1/a;->b:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v4, "mFriendGameInfo!!.mUin"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->n(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai$c;->e:Lcom/tencent/qqnt/aio/helper/gamecenter/ai;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->h(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "onGameUsrInfoChangedNotify update friend info mPeerUin="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai$c;->e:Lcom/tencent/qqnt/aio/helper/gamecenter/ai;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->k(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/ai$c;->e:Lcom/tencent/qqnt/aio/helper/gamecenter/ai;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->i(Lcom/tencent/qqnt/aio/helper/gamecenter/ai;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
