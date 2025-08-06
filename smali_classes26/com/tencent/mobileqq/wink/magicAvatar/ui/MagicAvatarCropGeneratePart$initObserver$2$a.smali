.class public final Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/wink/magicAvatar/model/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$2$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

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
    .locals 4
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/magicAvatar/model/f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/f;

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$e;->a:Lcom/tencent/mobileqq/wink/magicAvatar/model/f$e;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string/jumbo v0, "setHeadBtn"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$2$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->b9(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, p1

    .line 28
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a$b;->a:Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a$b;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton;->setStates(Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$a;->a:Lcom/tencent/mobileqq/wink/magicAvatar/model/f$a;

    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const-string/jumbo v2, "countTv"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "\u8bbe\u4e3a\u5934\u50cf"

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$2$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->b9(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v1

    .line 61
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a$a;

    .line 62
    .line 63
    invoke-direct {p2, v3}, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a$a;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton;->setStates(Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$2$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->Y8(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)Landroid/widget/TextView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v1, p1

    .line 82
    :goto_1
    const/4 p1, 0x0

    .line 83
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    instance-of p2, p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$b;

    .line 88
    .line 89
    if-eqz p2, :cond_7

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$2$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->g9(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$2$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->b9(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-nez p2, :cond_5

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object p2, v1

    .line 108
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a$c;

    .line 109
    .line 110
    check-cast p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$b;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$b;->a()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a$c;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton;->setStates(Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$2$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->Y8(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)Landroid/widget/TextView;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move-object v1, p1

    .line 135
    :goto_2
    const/16 p1, 0x8

    .line 136
    .line 137
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    instance-of p2, p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$f;

    .line 142
    .line 143
    if-eqz p2, :cond_8

    .line 144
    .line 145
    const/4 p1, 0x1

    .line 146
    goto :goto_3

    .line 147
    :cond_8
    instance-of p1, p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$c;

    .line 148
    .line 149
    :goto_3
    if-eqz p1, :cond_a

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$2$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->b9(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-nez p1, :cond_9

    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_9
    move-object v1, p1

    .line 164
    :goto_4
    new-instance p1, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a$a;

    .line 165
    .line 166
    invoke-direct {p1, v3}, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a$a;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton;->setStates(Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1
.end method
