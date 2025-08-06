.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/view/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;-><init>(Landroid/content/Context;)V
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
        "com/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent$b",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/view/a$b;",
        "Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;",
        "message",
        "",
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


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent$b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "message"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent$b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;->R1(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;)Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/view/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent$b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;->S1(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;->T1(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/view/a;Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    const-string/jumbo v0, "tofu show blur view, click invalid"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "AIOTofuContentComponent"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/aio/api/a$a;->d:Lcom/tencent/mobileqq/aio/api/a$a;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent$b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 59
    .line 60
    const-class v2, Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent$b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/api/a$a;->a()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-interface {v1, v2, v0, p1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOTofuApi;->clickTofu(Landroid/content/Context;ZLcom/tencent/aio/data/msglist/a;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent$b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;->Q1(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;)Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;->s2()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, ""

    .line 97
    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    move-object v0, v1

    .line 102
    :cond_2
    const-string/jumbo v2, "curd_block_id"

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent$b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;->Q1(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;)Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;->t2()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v2, "curd_block_business_type"

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent$b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;->Q1(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;)Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;->q2()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v2, "curd_block_style"

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent$b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;->Q1(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;)Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;->r2()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_3

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    move-object v1, v0

    .line 162
    :goto_0
    const-string/jumbo v0, "service_custom_field"

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent$b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;->Q1(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;)Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;->w2()Lcom/tencent/mobileqq/aio/msg/TofuMsgItem$b;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/TofuMsgItem$b;->b()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string/jumbo v1, "tofu_block_trigger_type"

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, "em_bas_aio_bean_curd_cubes"

    .line 193
    .line 194
    .line 195
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent$b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;->Q1(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;)Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;->q2()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const/4 v1, 0x6

    .line 209
    if-ne v0, v1, :cond_4

    .line 210
    .line 211
    const-string/jumbo v0, "em_bas_personal_profile"

    .line 212
    .line 213
    .line 214
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent$b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/AIOTofuContentComponent;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->I1()V

    .line 220
    .line 221
    .line 222
    return-void
.end method
