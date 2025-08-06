.class public abstract Lik/a;
.super Lcom/qzone/reborn/base/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/l<",
        "Lcom/qzone/reborn/message/data/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0006\u0010\u0004\u001a\u00020\u0003J\u0006\u0010\u0005\u001a\u00020\u0003J\u0006\u0010\u0006\u001a\u00020\u0003J \u0010\r\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lik/a;",
        "Lcom/qzone/reborn/base/l;",
        "Lcom/qzone/reborn/message/data/a;",
        "",
        "y",
        "w",
        "x",
        "Landroid/view/View;",
        "elementView",
        "",
        "elementId",
        "",
        "hasSpaceInfo",
        "u",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lik/a;Landroid/view/View;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lik/a;->u(Landroid/view/View;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: dtReportButton"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public final u(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "elementView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "elementId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-object p3, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p3, Lcom/qzone/reborn/message/data/a;

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/qzone/reborn/message/data/a;->b()Lqzone/QZIntimateSpaceReader$StNotice;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iget-object p3, p3, Lqzone/QZIntimateSpaceReader$StNotice;->spaceinfo:Lqzone/QZIntimateSpaceReader$CommreaderSpaceAbs;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lqzone/QZIntimateSpaceReader$CommreaderSpaceAbs;

    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    iget-object v1, p3, Lqzone/QZIntimateSpaceReader$CommreaderSpaceAbs;->space_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "close_friend_space_type"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object p3, p3, Lqzone/QZIntimateSpaceReader$CommreaderSpaceAbs;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const-string/jumbo v1, "it.space_id.get()"

    .line 61
    .line 62
    .line 63
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "close_friend_space_id"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object p3, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p3, Lcom/qzone/reborn/message/data/a;

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/qzone/reborn/message/data/a;->b()Lqzone/QZIntimateSpaceReader$StNotice;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iget-object p3, p3, Lqzone/QZIntimateSpaceReader$StNotice;->op_user:Lqzone/QZoneBaseMeta$StUser;

    .line 81
    .line 82
    iget-object p3, p3, Lqzone/QZoneBaseMeta$StUser;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    const-string/jumbo v1, "mData.stNotice.op_user.uid.get()"

    .line 89
    .line 90
    .line 91
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "touid"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object p3, Lkk/h;->a:Lkk/h;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lcom/qzone/reborn/message/data/a;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/qzone/reborn/message/data/a;->b()Lqzone/QZIntimateSpaceReader$StNotice;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v1, v1, Lqzone/QZIntimateSpaceReader$StNotice;->op_user:Lqzone/QZoneBaseMeta$StUser;

    .line 111
    .line 112
    iget-object v1, v1, Lqzone/QZoneBaseMeta$StUser;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lcom/qzone/reborn/message/data/a;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/qzone/reborn/message/data/a;->a()Lqzone/QZoneBaseCommon$StCommonExt;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p3, v1, v2}, Lkk/h;->f(Ljava/lang/String;Lqzone/QZoneBaseCommon$StCommonExt;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    const-string/jumbo v1, "touin"

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    new-instance p3, Ldo/b;

    .line 141
    .line 142
    invoke-direct {p3}, Ldo/b;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lcom/qzone/reborn/message/data/a;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/qzone/reborn/message/data/a;->b()Lqzone/QZIntimateSpaceReader$StNotice;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v0, v0, Lqzone/QZIntimateSpaceReader$StNotice;->notice_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p3, v0}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-static {p1, p2, p3}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    const-class v0, Loj/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/l;->q(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loj/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/qzone/reborn/message/data/a;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Loj/i;->o3(Lcom/qzone/reborn/message/data/a;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    const-class v0, Loj/h;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/l;->q(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loj/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/qzone/reborn/message/data/a;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mPosition:I

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Loj/h;->B5(Lcom/qzone/reborn/message/data/a;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/reborn/message/data/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/message/data/a;->b()Lqzone/QZIntimateSpaceReader$StNotice;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lqzone/QZIntimateSpaceReader$StNotice;->space_button:Lqzone/QZoneBaseMeta$StButton;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/qzone/reborn/message/data/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/reborn/message/data/a;->b()Lqzone/QZIntimateSpaceReader$StNotice;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lqzone/QZIntimateSpaceReader$StNotice;->space_button:Lqzone/QZoneBaseMeta$StButton;

    .line 22
    .line 23
    iget-object v0, v0, Lqzone/QZoneBaseMeta$StButton;->actionurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/qzone/reborn/message/data/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qzone/reborn/message/data/a;->b()Lqzone/QZIntimateSpaceReader$StNotice;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lqzone/QZIntimateSpaceReader$StNotice;->space_button:Lqzone/QZoneBaseMeta$StButton;

    .line 53
    .line 54
    iget-object v0, v0, Lqzone/QZoneBaseMeta$StButton;->actionurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0}, Lcom/qzone/reborn/base/l;->o()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lwo/g;

    .line 65
    .line 66
    invoke-direct {v2, v0}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_2
    return-void
.end method
