.class public final Lcom/tencent/mobileqq/aio/reserve1/toptip/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/reserve1/toptip/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/aio/reserve1/toptip/a$a",
        "Lcom/tencent/mvi/base/route/a;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "intent",
        "",
        "call",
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


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/aio/reserve1/toptip/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/reserve1/toptip/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/a$a;->d:Lcom/tencent/mobileqq/aio/reserve1/toptip/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public call(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "intent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOTopTipEvent$ShowCustomBar;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/a$a;->d:Lcom/tencent/mobileqq/aio/reserve1/toptip/a;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowCustomBarState;

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOTopTipEvent$ShowCustomBar;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOTopTipEvent$ShowCustomBar;->a()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowCustomBarState;-><init>(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOTopTipEvent$RemoveCustomBar;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/a$a;->d:Lcom/tencent/mobileqq/aio/reserve1/toptip/a;

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$RemoveCustomBarState;->d:Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$RemoveCustomBarState;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOTopTipEvent$SetTopPadding;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/a$a;->d:Lcom/tencent/mobileqq/aio/reserve1/toptip/a;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$SetTopPadding;

    .line 64
    .line 65
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOTopTipEvent$SetTopPadding;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOTopTipEvent$SetTopPadding;->a()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$SetTopPadding;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOTopTipEvent$SetTroopTODOBar;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/a$a;->d:Lcom/tencent/mobileqq/aio/reserve1/toptip/a;

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowTroopTODOBarState;

    .line 86
    .line 87
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOTopTipEvent$SetTroopTODOBar;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOTopTipEvent$SetTroopTODOBar;->a()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowTroopTODOBarState;-><init>(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOTopTipEvent$RemoveTroopTODOBar;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/a$a;->d:Lcom/tencent/mobileqq/aio/reserve1/toptip/a;

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$RemoveTroopTODOBarState;

    .line 108
    .line 109
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOTopTipEvent$RemoveTroopTODOBar;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOTopTipEvent$RemoveTroopTODOBar;->a()Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$RemoveTroopTODOBarState;-><init>(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/event/TopTipsEvent$TopTipsShowEvent;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/a$a;->d:Lcom/tencent/mobileqq/aio/reserve1/toptip/a;

    .line 127
    .line 128
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowTopTipState;

    .line 129
    .line 130
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/event/TopTipsEvent$TopTipsShowEvent;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/event/TopTipsEvent$TopTipsShowEvent;->a()Lcom/tencent/qqnt/aio/toptips/b;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowTopTipState;-><init>(Lcom/tencent/qqnt/aio/toptips/b;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/event/TopTipsEvent$TopTipsHideEvent;

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/a$a;->d:Lcom/tencent/mobileqq/aio/reserve1/toptip/a;

    .line 148
    .line 149
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$HideTopTipState;

    .line 150
    .line 151
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/event/TopTipsEvent$TopTipsHideEvent;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/event/TopTipsEvent$TopTipsHideEvent;->a()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$HideTopTipState;-><init>(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/event/TopTipsEvent$TopTipsReplaceShowEvent;

    .line 165
    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/a$a;->d:Lcom/tencent/mobileqq/aio/reserve1/toptip/a;

    .line 169
    .line 170
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ReplaceTopTipState;

    .line 171
    .line 172
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/event/TopTipsEvent$TopTipsReplaceShowEvent;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/event/TopTipsEvent$TopTipsReplaceShowEvent;->a()Lcom/tencent/qqnt/aio/toptips/b;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/event/TopTipsEvent$TopTipsReplaceShowEvent;->b()Lcom/tencent/qqnt/aio/toptips/b;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ReplaceTopTipState;-><init>(Lcom/tencent/qqnt/aio/toptips/b;Lcom/tencent/qqnt/aio/toptips/b;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msgbox/event/MsgBoxEvent$HideMsgBoxEvent;

    .line 190
    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/a$a;->d:Lcom/tencent/mobileqq/aio/reserve1/toptip/a;

    .line 194
    .line 195
    new-instance v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$HideMsgBoxState;

    .line 196
    .line 197
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$HideMsgBoxState;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msgbox/event/MsgBoxEvent$ShowMsgBoxEvent;

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/a$a;->d:Lcom/tencent/mobileqq/aio/reserve1/toptip/a;

    .line 209
    .line 210
    check-cast p1, Lcom/tencent/mobileqq/aio/msgbox/event/MsgBoxEvent$ShowMsgBoxEvent;

    .line 211
    .line 212
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/a;->m(Lcom/tencent/mobileqq/aio/reserve1/toptip/a;Lcom/tencent/mobileqq/aio/msgbox/event/MsgBoxEvent$ShowMsgBoxEvent;)V

    .line 213
    .line 214
    .line 215
    :cond_a
    :goto_0
    return-void
.end method

.method public sticky()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/tencent/mvi/base/route/a$a;->a(Lcom/tencent/mvi/base/route/a;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
