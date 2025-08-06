.class public final Lcom/tencent/mobileqq/aio/helper/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/helper/n$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0008\u000c*\u0001\u0013\u0008\u0007\u0018\u0000 \u001c2\u00020\u00012\u00020\u0002:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\u0005H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u000bH\u0016R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0019\u001a\u00020\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/helper/n;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/mvi/base/route/g;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "",
        "b",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "onDestroy",
        "",
        "getId",
        "",
        "getTag",
        "",
        "interestedIn",
        "state",
        "onMoveToState",
        "com/tencent/mobileqq/aio/helper/n$b",
        "d",
        "Lcom/tencent/mobileqq/aio/helper/n$b;",
        "mAction",
        "e",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "mHelperParam",
        "<init>",
        "()V",
        "f",
        "a",
        "aio_impl_release"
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

.field public static final f:Lcom/tencent/mobileqq/aio/helper/n$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/aio/helper/n$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/aio/main/businesshelper/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcfc8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/helper/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/helper/n$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/helper/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/helper/n;->f:Lcom/tencent/mobileqq/aio/helper/n$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/helper/n$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/helper/n$b;-><init>(Lcom/tencent/mobileqq/aio/helper/n;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/helper/n;->d:Lcom/tencent/mobileqq/aio/helper/n$b;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/aio/helper/n;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/helper/n;->b(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/n;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mHelperParam"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/aio/reserve1/image/AIOFastImageMsgIntent$OnPanelStateChangedMsgIntent;

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;->a()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-direct {v2, v3, p1}, Lcom/tencent/mobileqq/aio/reserve1/image/AIOFastImageMsgIntent$OnPanelStateChangedMsgIntent;-><init>(ZI)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "fast_image"

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;-><init>(Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    instance-of v1, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$InputLayoutChange;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/mobileqq/aio/reserve1/emotion/AIOEmotionAnimContainerMsgIntent$InputLayoutChange;

    .line 59
    .line 60
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$InputLayoutChange;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$InputLayoutChange;->b()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$InputLayoutChange;->d()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$InputLayoutChange;->c()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$InputLayoutChange;->a()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-direct {v2, v3, v4, v5, p1}, Lcom/tencent/mobileqq/aio/reserve1/emotion/AIOEmotionAnimContainerMsgIntent$InputLayoutChange;-><init>(IIII)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "aio_emotion_anim_container"

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;-><init>(Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_2
    instance-of v1, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;

    .line 93
    .line 94
    const-string/jumbo v2, "aio_unread_bubble"

    .line 95
    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;

    .line 100
    .line 101
    new-instance v3, Lcom/tencent/mobileqq/aio/reserve1/unreadbubble/UnreadMsgIntent$MsgListScrollEvent;

    .line 102
    .line 103
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;->d()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;->b()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgListScrollEvent;->c()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v3, v4, v5, v6, p1}, Lcom/tencent/mobileqq/aio/reserve1/unreadbubble/UnreadMsgIntent$MsgListScrollEvent;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;-><init>(Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_3
    instance-of v1, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrollDistanceNotify;

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    new-instance v1, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;

    .line 137
    .line 138
    new-instance v3, Lcom/tencent/mobileqq/aio/reserve1/unreadbubble/UnreadMsgIntent$ListScrollDistanceNotify;

    .line 139
    .line 140
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrollDistanceNotify;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrollDistanceNotify;->a()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrollDistanceNotify;->b()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrollDistanceNotify;->c()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-direct {v3, v4, v5, p1}, Lcom/tencent/mobileqq/aio/reserve1/unreadbubble/UnreadMsgIntent$ListScrollDistanceNotify;-><init>(IIZ)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;-><init>(Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_4
    instance-of v1, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;

    .line 166
    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    new-instance v1, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;

    .line 170
    .line 171
    new-instance v3, Lcom/tencent/mobileqq/aio/reserve1/unreadbubble/UnreadMsgIntent$MsgOnRevokeEvent;

    .line 172
    .line 173
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;->b()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$MsgOnRevokeEvent;->a()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/tencent/mobileqq/aio/reserve1/unreadbubble/UnreadMsgIntent$MsgOnRevokeEvent;-><init>(JJ)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;-><init>(Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_5
    instance-of v1, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrollStateChanged;

    .line 194
    .line 195
    if-eqz v1, :cond_6

    .line 196
    .line 197
    new-instance v1, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;

    .line 198
    .line 199
    new-instance v3, Lcom/tencent/mobileqq/aio/reserve1/unreadbubble/UnreadMsgIntent$ListScrollStateChanged;

    .line 200
    .line 201
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrollStateChanged;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$ListScrollStateChanged;->a()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/aio/reserve1/unreadbubble/UnreadMsgIntent$ListScrollStateChanged;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;-><init>(Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_6
    instance-of v1, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgCountChange;

    .line 218
    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    new-instance v1, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;

    .line 222
    .line 223
    new-instance v3, Lcom/tencent/mobileqq/aio/reserve1/unreadbubble/UnreadMsgIntent$MsgCountChange;

    .line 224
    .line 225
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgCountChange;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MsgCountChange;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/aio/reserve1/unreadbubble/UnreadMsgIntent$MsgCountChange;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;-><init>(Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_7
    instance-of v1, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BottomLayoutHeightChange;

    .line 242
    .line 243
    const-string/jumbo v2, "aio_blur_bottom"

    .line 244
    .line 245
    .line 246
    if-eqz v1, :cond_8

    .line 247
    .line 248
    new-instance v1, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;

    .line 249
    .line 250
    new-instance v3, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurMsgIntent$BottomLayoutHeightChange;

    .line 251
    .line 252
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BottomLayoutHeightChange;

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$BottomLayoutHeightChange;->a()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurMsgIntent$BottomLayoutHeightChange;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;-><init>(Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_8
    instance-of v1, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;

    .line 269
    .line 270
    if-eqz v1, :cond_9

    .line 271
    .line 272
    new-instance v1, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;

    .line 273
    .line 274
    new-instance v3, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurMsgIntent$LongShotModeChangeEvent;

    .line 275
    .line 276
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;->a()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;->b()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    invoke-direct {v3, v4, p1}, Lcom/tencent/mobileqq/aio/reserve1/blur/BottomBlurMsgIntent$LongShotModeChangeEvent;-><init>(Ljava/lang/String;Z)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;-><init>(Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 293
    .line 294
    .line 295
    :cond_9
    :goto_0
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0x37

    .line 24
    .line 25
    return v0
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "com.tencent.input.base.panelcontainer.PanelContainerMsgIntent.OnPanelStateChangedMsgIntent"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.InputLayoutChange"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.MsgListScrollEvent"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.ListScrollDistanceNotify"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgSendEvent.MsgOnRevokeEvent"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.ListScrollStateChanged"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.MsgCountChange"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.BottomLayoutHeightChange"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.LongShotModeChangeEvent"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "com.tencent.mobileqq.aio.background.FullBackgroundMviIntent.AIOBackgroundDrawable"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const-string/jumbo v0, "AIOReserve1Helper"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public interestedIn()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    :array_0
    .array-data 4
        0x0
        0xc
    .end array-data
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "param"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/n;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "mHelperParam"

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/n;->d:Lcom/tencent/mobileqq/aio/helper/n$b;

    .line 42
    .line 43
    invoke-interface {p1, p0, v0}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/helper/n;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "mHelperParam"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/helper/n;->d:Lcom/tencent/mobileqq/aio/helper/n$b;

    .line 39
    .line 40
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onMoveToState(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
