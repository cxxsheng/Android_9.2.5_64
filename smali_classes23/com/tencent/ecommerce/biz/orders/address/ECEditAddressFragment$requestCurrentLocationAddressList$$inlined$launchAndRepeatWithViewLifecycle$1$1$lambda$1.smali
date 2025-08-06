.class public final Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lv80/a;",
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
        "com/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$$special$$inlined$collect$3"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1;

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
    .locals 6
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lv80/a;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Lv80/a;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string/jumbo v0, "\u4e2d\u56fd"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    xor-int/lit8 p2, p2, 0x1

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 21
    .line 22
    const v1, 0x69080185

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x6

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/ui/i;->d(Lcom/tencent/ecommerce/base/ui/i;ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;IILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Lv80/a;->e()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v1, 0xa

    .line 45
    .line 46
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lv80/b;

    .line 68
    .line 69
    new-instance v2, Lab0/b$a;

    .line 70
    .line 71
    invoke-virtual {v1}, Lv80/b;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1}, Lv80/b;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v2, v3, v1}, Lab0/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 93
    .line 94
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;

    .line 99
    .line 100
    invoke-virtual {p1}, Lv80/a;->f()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p1}, Lv80/a;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p1}, Lv80/a;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {p1}, Lv80/a;->g()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Fh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 123
    .line 124
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 125
    .line 126
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    .line 127
    .line 128
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->bh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Landroid/widget/EditText;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1}, Lv80/a;->c()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 143
    .line 144
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 145
    .line 146
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    .line 147
    .line 148
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->ch(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 153
    .line 154
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 155
    .line 156
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    .line 157
    .line 158
    const v3, 0x6908016a

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;

    .line 166
    .line 167
    invoke-direct {v3, p1, v0, p0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;-><init>(Lv80/a;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p2, v1, v2, v0, v3}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->nh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_1
    return-object p1
.end method
