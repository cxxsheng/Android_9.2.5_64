.class Lcom/tencent/mobileqq/utils/eg$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/eg;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/eg;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/eg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/eg$a;->d:Lcom/tencent/mobileqq/utils/eg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/eg$a;->d:Lcom/tencent/mobileqq/utils/eg;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/eg;->a(Lcom/tencent/mobileqq/utils/eg;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/eg$a;->d:Lcom/tencent/mobileqq/utils/eg;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/eg;->d(Lcom/tencent/mobileqq/utils/eg;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/eg$a;->d:Lcom/tencent/mobileqq/utils/eg;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/eg;->b(Lcom/tencent/mobileqq/utils/eg;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/eg$a;->d:Lcom/tencent/mobileqq/utils/eg;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/utils/eg;->g(Lcom/tencent/mobileqq/utils/eg;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/eg$a;->d:Lcom/tencent/mobileqq/utils/eg;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/eg;->e(Lcom/tencent/mobileqq/utils/eg;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    div-int/lit8 v0, v0, 0x3

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    const/4 v3, 0x0

    .line 54
    if-le v1, v0, :cond_1

    .line 55
    .line 56
    move v0, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v0, v3

    .line 59
    :goto_0
    if-nez v0, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/eg$a;->d:Lcom/tencent/mobileqq/utils/eg;

    .line 63
    .line 64
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/utils/eg;->f(Lcom/tencent/mobileqq/utils/eg;Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    new-array v4, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v5, "onGlobalLayout, keyboard height:"

    .line 77
    .line 78
    .line 79
    aput-object v5, v4, v3

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    aput-object v5, v4, v2

    .line 86
    .line 87
    const-string/jumbo v2, "SoftKeyboardHeight"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 94
    .line 95
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v2, "soft_keyboard_key_height"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getInt(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eq v4, v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/eg$a;->d:Lcom/tencent/mobileqq/utils/eg;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/eg;->c(Lcom/tencent/mobileqq/utils/eg;)Lcom/tencent/mobileqq/utils/eg$b;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/eg$a;->d:Lcom/tencent/mobileqq/utils/eg;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/eg;->c(Lcom/tencent/mobileqq/utils/eg;)Lcom/tencent/mobileqq/utils/eg$b;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/utils/eg$b;->a(IZ)V

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/eg$a;->d:Lcom/tencent/mobileqq/utils/eg;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/eg;->h()V

    .line 134
    .line 135
    .line 136
    return-void
.end method
