.class final Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u00012\u000e\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00040\u00042\u000e\u0010\u0005\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/WindowInsets;",
        "kotlin.jvm.PlatformType",
        "v",
        "Landroid/view/View;",
        "windowInsets",
        "onApplyWindowInsets",
        "com/tencent/ecommerce/base/ui/ECFloatGestureLayout$dealContainerScroll$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;


# direct methods
.method constructor <init>(ILcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$e;->b:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 6

    .line 1
    const-string/jumbo p1, "ECFloatGestureLayout"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_1
    move v1, v0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "check isNavigationBarExist onApplyWindowInsetsListener isShowing:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ",isNavigationBarExist:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$e;->b:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 43
    .line 44
    invoke-static {v4}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->l(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, ",bottom:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ",height:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$e;->a:I

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$e;->b:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->l(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eq v2, v1, :cond_2

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$e;->b:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->h(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    sget-object v4, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->e:Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;

    .line 95
    .line 96
    iget v5, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$e;->a:I

    .line 97
    .line 98
    int-to-float v5, v5

    .line 99
    invoke-virtual {v4, v5}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->i(F)F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    sub-float/2addr v3, v4

    .line 104
    invoke-static {v1, v3}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->n(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;F)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$e;->b:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->g(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v3, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$e;->b:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->h(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    neg-int v3, v3

    .line 124
    invoke-virtual {v1, v0, v3}, Landroid/view/View;->scrollTo(II)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$e;->b:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->h(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;)F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->e(F)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    neg-int v1, v1

    .line 138
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->s(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$e;->b:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 142
    .line 143
    invoke-static {v0, v2}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->p(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "dealContainerScroll setOnApplyWindowInsetsListener error:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string/jumbo v1, "dealContainerScroll"

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v1, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    :goto_2
    return-object p2
.end method
