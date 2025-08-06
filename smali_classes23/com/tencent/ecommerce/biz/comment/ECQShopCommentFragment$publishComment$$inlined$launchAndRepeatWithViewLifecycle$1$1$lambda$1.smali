.class public final Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0019\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0007"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "emit",
        "",
        "value",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core",
        "com/tencent/ecommerce/biz/comment/ECQShopCommentFragment$$special$$inlined$collect$1"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->Vg(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;)Landroid/app/Dialog;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    instance-of p2, p1, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c$a;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 23
    .line 24
    sget-object p2, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_DEFAULT:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const v1, 0x690801c9

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, p2, v0}, Lcom/tencent/ecommerce/base/ui/i;->b(ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    instance-of p2, p1, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c$b;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    new-instance p2, Lcom/tencent/ecommerce/base/ui/g;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p2, v0}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v1, 0x690801cc

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p2, v0}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lcom/tencent/ecommerce/base/ui/g;->f0(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const v1, 0x690800b7

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p2, v0}, Lcom/tencent/ecommerce/base/ui/g;->j0(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;

    .line 101
    .line 102
    invoke-direct {v0, p1, p0}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;-><init>(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c;Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_2
    instance-of p2, p1, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c$c;

    .line 114
    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    new-instance v2, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedUIState;

    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 120
    .line 121
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 122
    .line 123
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;

    .line 124
    .line 125
    const v0, 0x690801c1

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;

    .line 137
    .line 138
    const v1, 0x690801c3

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;

    .line 150
    .line 151
    const v3, 0x690801f8

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {v2, p2, v0, v1}, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedUIState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;->e0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$a;

    .line 162
    .line 163
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 164
    .line 165
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 166
    .line 167
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;

    .line 168
    .line 169
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v3, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;->WRITE_COMMENT:Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 174
    .line 175
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 176
    .line 177
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 178
    .line 179
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;

    .line 180
    .line 181
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->Yg(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    new-instance v5, Lorg/json/JSONObject;

    .line 190
    .line 191
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 195
    .line 196
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 197
    .line 198
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;

    .line 199
    .line 200
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->Wg(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    const-string/jumbo v6, "order_id"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    check-cast p1, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c$c;

    .line 211
    .line 212
    iget-object p2, p1, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c$c;->a:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v6, "comment_id"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 221
    .line 222
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 223
    .line 224
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;

    .line 225
    .line 226
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->Xg(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    const-string/jumbo v6, "sku_id"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$a;->a(Landroid/content/Context;Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedUIState;Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;Ljava/util/List;Lorg/json/JSONObject;)V

    .line 239
    .line 240
    .line 241
    sget-object p2, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    .line 242
    .line 243
    new-instance v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$b;

    .line 244
    .line 245
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c$c;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-direct {v0, p1}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$b;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, v0}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->f(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 254
    .line 255
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 256
    .line 257
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;

    .line 258
    .line 259
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 264
    .line 265
    .line 266
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p1
.end method
