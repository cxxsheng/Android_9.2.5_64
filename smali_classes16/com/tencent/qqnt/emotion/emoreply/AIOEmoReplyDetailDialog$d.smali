.class public final Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/emotion/emoreply/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;-><init>(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/emoreply/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$d",
        "Lcom/tencent/qqnt/emotion/emoreply/l;",
        "",
        "position",
        "emojiId",
        "emojiType",
        "",
        "a",
        "qqemoticonpanel-impl_release"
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


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$d;->a:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$d;->a:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Lg(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$d;->a:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Eg(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;)Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x0

    .line 54
    const-string/jumbo v3, "likesListAdapter"

    .line 55
    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v0

    .line 63
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v4, v2}, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;->u0(Ljava/util/List;Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$d;->a:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 72
    .line 73
    invoke-static {p1, v2}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Kg(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$d;->a:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Eg(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;)Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object p1, v0

    .line 88
    :cond_2
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;->t0(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$d;->a:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Eg(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;)Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-object v0, p1

    .line 104
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;->s0(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$d;->a:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 108
    .line 109
    const-string/jumbo v0, ""

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Jg(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$d;->a:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Dg(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Ig(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;IILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-class p1, Lcom/tencent/qqnt/emotion/api/IAIOEmoticonApi;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/tencent/qqnt/emotion/api/IAIOEmoticonApi;

    .line 131
    .line 132
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqnt/emotion/api/IAIOEmoticonApi;->convertToServer(II)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    new-instance p2, Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object p3, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$d;->a:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 142
    .line 143
    invoke-static {p3}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Fg(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    iget-wide v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 148
    .line 149
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    const-string/jumbo v0, "touin"

    .line 154
    .line 155
    .line 156
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p3, "sticker_id"

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p1, "em_bas_emoticon_response_details_panel"

    .line 170
    .line 171
    .line 172
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/aio/utils/b;->q(Ljava/lang/String;Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo p3, "click_pos"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "1"

    .line 179
    .line 180
    .line 181
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
