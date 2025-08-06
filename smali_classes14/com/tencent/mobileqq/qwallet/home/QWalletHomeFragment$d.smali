.class public final Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->ch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/home/QWalletHomeFragment$d",
        "Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView$a;",
        "Lcom/tencent/mobileqq/qwallet/ad/AdEvent;",
        "event",
        "",
        "a",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$d;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qwallet/ad/AdEvent;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qwallet/ad/AdEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$d$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const-string/jumbo v1, "adView"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$d;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Kg(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)Lcom/tencent/mobileqq/qwallet/home/report/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/home/report/d;->d()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$d;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Fg(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)Lcom/tencent/mobileqq/qwallet/home/report/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/home/report/b;->e()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$d;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Kg(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)Lcom/tencent/mobileqq/qwallet/home/report/d;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/home/report/d;->f()V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$d;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Vg()Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/ad/AdEvent;->getParam()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    instance-of v1, p1, Ljava/lang/Long;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    move-object v3, p1

    .line 71
    check-cast v3, Ljava/lang/Long;

    .line 72
    .line 73
    :cond_0
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;->B1(Ljava/lang/Long;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :pswitch_3
    const/4 p1, 0x2

    .line 79
    new-array p1, p1, [I

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$d;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Hg(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)Lcom/tencent/mobileqq/qwallet/home/HomeAdView;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v3

    .line 93
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$d;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Kg(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)Lcom/tencent/mobileqq/qwallet/home/report/d;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$d;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 107
    .line 108
    invoke-static {v5}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Hg(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)Lcom/tencent/mobileqq/qwallet/home/HomeAdView;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-nez v5, :cond_2

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v5, v3

    .line 118
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    aget p1, p1, v2

    .line 123
    .line 124
    invoke-virtual {v0, v4, v1, p1}, Lcom/tencent/mobileqq/qwallet/home/report/d;->i(III)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$d;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Fg(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)Lcom/tencent/mobileqq/qwallet/home/report/b;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-static {p1, v0, v2, v3}, Lcom/tencent/mobileqq/qwallet/home/report/b;->c(Lcom/tencent/mobileqq/qwallet/home/report/b;ZILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$d;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Kg(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)Lcom/tencent/mobileqq/qwallet/home/report/d;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/home/report/d;->e()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$d;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 149
    .line 150
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Ng(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;Z)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$d;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Hg(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)Lcom/tencent/mobileqq/qwallet/home/HomeAdView;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-nez p1, :cond_3

    .line 160
    .line 161
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object p1, v3

    .line 165
    :cond_3
    const/16 v0, 0x8

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$d;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Ig(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)Landroid/widget/Space;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-nez p1, :cond_4

    .line 177
    .line 178
    const-string/jumbo p1, "adViewTopSpace"

    .line 179
    .line 180
    .line 181
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    move-object v3, p1

    .line 186
    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    :goto_1
    return-void

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
