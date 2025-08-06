.class public final Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$setupKeyboardHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/aisearch/input/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->o9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$setupKeyboardHelper$1",
        "Lcom/tencent/mobileqq/guild/aisearch/input/i$a;",
        "",
        "keyboardHeight",
        "openState",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$setupKeyboardHelper$1;->a:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$setupKeyboardHelper$1;->a:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->a9(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "onKeyboardStateChanged: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", openState="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "GuildAISearchInputPart"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$setupKeyboardHelper$1;->a:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->Z8(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;)Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "searchInputView"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v2

    .line 66
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;->M(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$setupKeyboardHelper$1;->a:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->X8(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eq p2, v0, :cond_7

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$setupKeyboardHelper$1;->a:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 78
    .line 79
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->d9(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;I)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    if-eq p2, v0, :cond_2

    .line 84
    .line 85
    if-nez p2, :cond_7

    .line 86
    .line 87
    if-nez p1, :cond_7

    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$setupKeyboardHelper$1;->a:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->S8(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;)Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;->H1()Lkotlinx/coroutines/flow/StateFlow;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/models/f;->j()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move-object p1, v2

    .line 113
    :goto_0
    check-cast p1, Ljava/util/Collection;

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move p1, p2

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    :goto_1
    move p1, v3

    .line 128
    :goto_2
    if-nez p1, :cond_7

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$setupKeyboardHelper$1;->a:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;->Z8(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart;)Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object p1, v2

    .line 142
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$setupKeyboardHelper$1$onKeyboardStateChanged$2;->INSTANCE:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$setupKeyboardHelper$1$onKeyboardStateChanged$2;

    .line 143
    .line 144
    invoke-static {p1, p2, v0, v3, v2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;->o(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    return-void
.end method
