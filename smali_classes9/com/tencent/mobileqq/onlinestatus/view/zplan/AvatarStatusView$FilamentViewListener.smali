.class final Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FilamentViewListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0006H\u0016J(\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016R\u0017\u0010\u0016\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;",
        "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$c;",
        "",
        "success",
        "",
        "error",
        "",
        "b",
        "onBind",
        "a",
        "",
        "uin",
        "onlineStatus",
        "Lcom/tencent/mobileqq/onlinestatus/model/b;",
        "res",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "c",
        "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;",
        "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;",
        "getState",
        "()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;",
        "state",
        "<init>",
        "(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[onUnbind], this="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "OnlineStatusAvatar.AvatarStatusView"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->d()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Loaded:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Ready:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->l(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->i(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;)Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    const-string/jumbo v1, "loadState"

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    :cond_1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->l(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public b(ZI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->i(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;)Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "loadState"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v1, v3

    .line 19
    :cond_0
    const/4 v4, 0x1

    .line 20
    const-string/jumbo v5, "OnlineStatusAvatar.AvatarStatusView"

    .line 21
    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->i(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;)Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v3, v0

    .line 40
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "[onLoad] state is changed, success="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, ", state="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "->"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->f()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$d;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$d;->n(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$d;->j(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    invoke-virtual {v0, v6, v7}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$d;->k(J)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    invoke-virtual {v0, v6, v7}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$d;->i(J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$d;->d()V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->k(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;)Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$d;->e(Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->e()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "[onLoad] complete, success="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ", param="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/16 p2, 0x8

    .line 155
    .line 156
    if-nez p1, :cond_4

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 159
    .line 160
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Fail:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->l(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->h(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;)Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-nez p1, :cond_3

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 178
    .line 179
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 180
    .line 181
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->n(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 186
    .line 187
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Loaded:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->l(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->t(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->m(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->j(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;)Landroid/widget/ImageView;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-nez p1, :cond_5

    .line 209
    .line 210
    const-string/jumbo p1, "previewImage"

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    move-object v3, p1

    .line 218
    :goto_2
    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 222
    .line 223
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->g(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public c(Ljava/lang/String;ILcom/tencent/mobileqq/onlinestatus/model/b;Landroid/graphics/Bitmap;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/onlinestatus/model/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "res"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "bitmap"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->i(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;)Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v3, "loadState"

    .line 29
    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v2

    .line 37
    :cond_0
    const/4 v4, 0x1

    .line 38
    const-string/jumbo v5, "OnlineStatusAvatar.AvatarStatusView"

    .line 39
    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 50
    .line 51
    invoke-static {p3}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->i(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;)Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-nez p3, :cond_1

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v2, p3

    .line 62
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p4, "[onGetFirstFrame] state is changed, this="

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, " state="

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "->"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->g()Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 111
    .line 112
    sget-object v1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;->Ready:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->n(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$ImageState;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 118
    .line 119
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-direct {v1, v2, p4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->m(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->a()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "[onGetFirstFrame] this="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, " uin="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, " res="

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v6, " dressKey="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    if-nez v0, :cond_4

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    new-instance p4, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v2, "[onGetFirstFrame] dress key is null, this="

    .line 207
    .line 208
    .line 209
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 235
    .line 236
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->o(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 241
    .line 242
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    .line 243
    .line 244
    invoke-virtual {p3}, Lcom/tencent/mobileqq/onlinestatus/model/b;->d()Lcom/tencent/mobileqq/onlinestatus/model/a;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    invoke-virtual {p3}, Lcom/tencent/mobileqq/onlinestatus/model/a;->a()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    invoke-direct {v2, p1, p2, p3, v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$c;->e()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$b;->c()Lcom/tencent/mobileqq/onlinestatus/view/aj$c;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/aj$c;->c()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener$onGetFirstFrame$1;

    .line 270
    .line 271
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 272
    .line 273
    invoke-direct {p2, p3, v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$FilamentViewListener$onGetFirstFrame$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v2, p4, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;->s(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;Landroid/graphics/Bitmap;ZLkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public onBind()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[onBind], this="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "OnlineStatusAvatar.AvatarStatusView"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
