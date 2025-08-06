.class final Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;->Pg(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.wink.preprocess.WinkAvatarShareTransFragment$recoveryFromWinkEditData$1"
    f = "WinkAvatarShareTransFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $missionId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->$missionId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->$missionId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_a

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->$missionId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/draft/a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo v3, "wink_avatar_publish_directly"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v0, v2

    .line 46
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    sget-object v4, Lcom/tencent/mobileqq/wink/api/QQWinkConstants$WinkLowLevelTemplateShareConstant;->WINK_TEMPLATE_FROM_TYPE:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v3, v2

    .line 68
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;->Lg(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const-string/jumbo v4, "WinkProcessContentTransFragment"

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    const-string/jumbo p1, "editData is null, try to use mediaPaths"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;->Dg(Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;)Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->$missionId:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v5, v9, v0}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewViewModel;->W1(ZLjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;->Qg(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;

    .line 117
    .line 118
    const-string/jumbo v0, "publish"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;->Cg(Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;->Dg(Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;)Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->$missionId:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v1, v9, v0}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewViewModel;->W1(ZLjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    const-string/jumbo v6, "wink_avatar_new_hd_path"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move-object v1, v2

    .line 162
    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;

    .line 167
    .line 168
    invoke-virtual {v6, v1, v3, p1}, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;->Ig(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getMissionId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/draft/a;->h(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getMissionId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/draft/a;->i(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v10, Landroid/os/Bundle;

    .line 197
    .line 198
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, "WINK_PUBLISH_TASK_ID"

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;

    .line 205
    .line 206
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;->Eg(Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;)Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;

    .line 207
    .line 208
    .line 209
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    const-string/jumbo v5, "winkTemplateShareConfig"

    .line 211
    .line 212
    .line 213
    if-nez v1, :cond_5

    .line 214
    .line 215
    :try_start_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v1, v2

    .line 219
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;->c()Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$b;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$b;->b()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "xsj_avatar_preview_source"

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;

    .line 234
    .line 235
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;->Eg(Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;)Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-nez v1, :cond_6

    .line 240
    .line 241
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object v1, v2

    .line 245
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;->a()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;->Eg(Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;)Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-nez v0, :cond_7

    .line 259
    .line 260
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_7
    move-object v2, v0

    .line 265
    :goto_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;->a()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sget-object v1, Lcom/tencent/mobileqq/wink/api/QQWinkConstants$WinkLowLevelTemplateShareConstant;->QCIRCLE_AVATAR:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_8

    .line 276
    .line 277
    const/16 v0, 0x1b

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_8
    const/16 v0, 0x1a

    .line 281
    .line 282
    :goto_5
    move v6, v0

    .line 283
    sget-object v5, Lrd3/a;->a:Lrd3/a;

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getMissionId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const/4 v8, 0x0

    .line 293
    const/4 v11, 0x0

    .line 294
    const/16 v12, 0x20

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    invoke-static/range {v5 .. v13}, Lrd3/a;->b(Lrd3/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;

    .line 301
    .line 302
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;->Qg(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;

    .line 306
    .line 307
    const-string/jumbo v0, "success"

    .line 308
    .line 309
    .line 310
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;->Cg(Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;

    .line 315
    .line 316
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;->Bg(Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :catch_0
    move-exception p1

    .line 321
    const-string/jumbo v0, "recoveryFromWinkEditData fail"

    .line 322
    .line 323
    .line 324
    invoke-static {v4, v0, p1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$recoveryFromWinkEditData$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;

    .line 328
    .line 329
    const-string/jumbo v0, "error"

    .line 330
    .line 331
    .line 332
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;->Cg(Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    return-object p1

    .line 338
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 339
    .line 340
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 341
    .line 342
    .line 343
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw p1
.end method
