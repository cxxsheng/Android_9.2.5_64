.class public final Lip4/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imsdk/v2/V2TIMSendCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lip4/b;->r(Lip4/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/imsdk/v2/V2TIMSendCallback<",
        "Lcom/tencent/imsdk/v2/V2TIMMessage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u001a\u0010\n\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\u000c\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "ip4/b$d",
        "Lcom/tencent/imsdk/v2/V2TIMSendCallback;",
        "Lcom/tencent/imsdk/v2/V2TIMMessage;",
        "",
        "progress",
        "",
        "onProgress",
        "code",
        "",
        "desc",
        "onError",
        "p0",
        "a",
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
.field final synthetic a:Lip4/g;

.field final synthetic b:Lip4/b;


# direct methods
.method constructor <init>(Lip4/g;Lip4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lip4/b$d;->a:Lip4/g;

    .line 2
    .line 3
    iput-object p2, p0, Lip4/b$d;->b:Lip4/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/imsdk/v2/V2TIMMessage;)V
    .locals 3
    .param p1    # Lcom/tencent/imsdk/v2/V2TIMMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lip4/b$d;->a:Lip4/g;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->SUCCESS:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lip4/g;->q(Lcom/tencent/timi/game/tim/api/message/MsgStatus;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lip4/b$d;->b:Lip4/b;

    .line 9
    .line 10
    invoke-virtual {p1}, Lip4/b;->t()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    iget-object v0, p0, Lip4/b$d;->a:Lip4/g;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/timi/game/tim/api/message/b;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcom/tencent/timi/game/tim/api/message/b;->a(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lip4/b$d;->b:Lip4/b;

    .line 39
    .line 40
    invoke-static {p1}, Lip4/b;->o(Lip4/b;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lip4/b$d;->a:Lip4/g;

    .line 45
    .line 46
    invoke-virtual {v0}, Lip4/g;->id()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "sendMessage onSuccess: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lip4/b$d;->b:Lip4/b;

    .line 72
    .line 73
    invoke-static {p1}, Lip4/b;->n(Lip4/b;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lip4/b$d;->a:Lip4/g;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lip4/b$d;->b:Lip4/b;

    .line 83
    .line 84
    invoke-static {p1}, Lip4/b;->n(Lip4/b;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    xor-int/lit8 p1, p1, 0x1

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    iget-object p1, p0, Lip4/b$d;->b:Lip4/b;

    .line 99
    .line 100
    invoke-static {p1}, Lip4/b;->n(Lip4/b;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lip4/g;

    .line 110
    .line 111
    invoke-static {p1, v0}, Lip4/b;->m(Lip4/b;Lip4/g;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lip4/b$d;->b:Lip4/b;

    .line 115
    .line 116
    invoke-static {p1}, Lip4/b;->n(Lip4/b;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lip4/b$d;->a:Lip4/g;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->FAILED:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lip4/g;->q(Lcom/tencent/timi/game/tim/api/message/MsgStatus;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lip4/b$d;->b:Lip4/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lip4/b;->t()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    iget-object v1, p0, Lip4/b$d;->a:Lip4/g;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/timi/game/tim/api/message/b;

    .line 33
    .line 34
    invoke-interface {v2, v1, p1, p2}, Lcom/tencent/timi/game/tim/api/message/b;->f(Lcom/tencent/timi/game/tim/api/message/a;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lip4/b$d;->b:Lip4/b;

    .line 39
    .line 40
    invoke-static {v0}, Lip4/b;->o(Lip4/b;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "sendMessage error: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {v0, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lip4/b$d;->b:Lip4/b;

    .line 75
    .line 76
    invoke-static {p2}, Lip4/b;->n(Lip4/b;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object v0, p0, Lip4/b$d;->a:Lip4/g;

    .line 81
    .line 82
    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lip4/b$d;->b:Lip4/b;

    .line 86
    .line 87
    invoke-static {p2}, Lip4/b;->n(Lip4/b;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    xor-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    iget-object p2, p0, Lip4/b$d;->b:Lip4/b;

    .line 103
    .line 104
    invoke-static {p2}, Lip4/b;->n(Lip4/b;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lip4/g;

    .line 113
    .line 114
    invoke-static {p2, v1}, Lip4/b;->m(Lip4/b;Lip4/g;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lip4/b$d;->b:Lip4/b;

    .line 118
    .line 119
    invoke-static {p2}, Lip4/b;->n(Lip4/b;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_1
    const/16 p2, 0x2721

    .line 127
    .line 128
    if-eq p1, p2, :cond_2

    .line 129
    .line 130
    const/16 p2, 0x4e2c

    .line 131
    .line 132
    if-eq p1, p2, :cond_2

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const/4 p2, 0x4

    .line 140
    const-string/jumbo v1, "\u4f60\u5df2\u88ab\u7981\u8a00\uff0c\u6682\u65f6\u65e0\u6cd5\u53d1\u8a00"

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 148
    .line 149
    .line 150
    :goto_1
    return-void
.end method

.method public onProgress(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lip4/b$d;->a(Lcom/tencent/imsdk/v2/V2TIMMessage;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
