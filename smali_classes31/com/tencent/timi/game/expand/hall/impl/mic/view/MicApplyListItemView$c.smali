.class public final Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$c",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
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
.field final synthetic a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;)V
    .locals 2
    .param p1    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lwh4/a;->a:Lwh4/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;->d(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;)Landroid/app/Dialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lwh4/a;->b(Landroid/content/DialogInterface;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const-string/jumbo v0, "agree succeed!"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "MicApplyListItemView_"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "\u64cd\u4f5c\u6210\u529f"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;->f(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;)Lqj4/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;->e(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;)Ltrpc/yes/common/YoloRoomOuterClass$ApplyUser;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1, v0}, Lqj4/a;->z(Ltrpc/yes/common/YoloRoomOuterClass$ApplyUser;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lwh4/a;->a:Lwh4/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;->d(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;)Landroid/app/Dialog;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lwh4/a;->b(Landroid/content/DialogInterface;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "agree failed, "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "MicApplyListItemView_"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;->g(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;I)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;->f(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;)Lqj4/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;->e(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;)Ltrpc/yes/common/YoloRoomOuterClass$ApplyUser;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p1, v0}, Lqj4/a;->z(Ltrpc/yes/common/YoloRoomOuterClass$ApplyUser;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const-class p1, Lgj4/f;

    .line 72
    .line 73
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lgj4/f;

    .line 78
    .line 79
    invoke-interface {p1}, Lgj4/f;->f0()Lgj4/e;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    invoke-interface {p1}, Lgj4/e;->l0()Lgj4/d;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lgj4/d;->E()Ljava/util/HashMap;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;->e(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;)Ltrpc/yes/common/YoloRoomOuterClass$ApplyUser;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$ApplyUser;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 101
    .line 102
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "yes_to_uid"

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$c;->a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;->e(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;)Ltrpc/yes/common/YoloRoomOuterClass$ApplyUser;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$ApplyUser;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 125
    .line 126
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-static {v0, v1}, Lgp4/a;->a(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v1, "yes_to_yes_uid"

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    if-nez p2, :cond_2

    .line 143
    .line 144
    const-string/jumbo p2, ""

    .line 145
    .line 146
    .line 147
    :cond_2
    const-string/jumbo v0, "yes_fail_reason"

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-class p2, Lui4/b;

    .line 154
    .line 155
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Lui4/b;

    .line 160
    .line 161
    const-string/jumbo v0, "ev_yes_approve_fail"

    .line 162
    .line 163
    .line 164
    invoke-interface {p2, v0, p1}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$c;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
