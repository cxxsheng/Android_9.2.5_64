.class Lcom/tencent/qqmini/container/view/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/container/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final d:Lcom/tencent/qqmini/container/view/WebEditText;

.field final synthetic e:Lcom/tencent/qqmini/container/view/a;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/container/view/a;Lcom/tencent/qqmini/container/view/WebEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/view/a$c;->e:Lcom/tencent/qqmini/container/view/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/container/view/a$c;->d:Lcom/tencent/qqmini/container/view/WebEditText;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/qqmini/container/view/a$c;->d:Lcom/tencent/qqmini/container/view/WebEditText;

    .line 5
    .line 6
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aget v1, v1, v2

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/qqmini/container/view/a$c;->d:Lcom/tencent/qqmini/container/view/WebEditText;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getRealHeight(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, p0, Lcom/tencent/qqmini/container/view/a$c;->d:Lcom/tencent/qqmini/container/view/WebEditText;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    add-int/2addr v1, v4

    .line 29
    sub-int/2addr v3, v1

    .line 30
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/a$c;->d:Lcom/tencent/qqmini/container/view/WebEditText;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/qqmini/container/view/WebEditText;->e()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sub-int/2addr v3, v1

    .line 37
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/a$c;->d:Lcom/tencent/qqmini/container/view/WebEditText;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/a$c;->d:Lcom/tencent/qqmini/container/view/WebEditText;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/qqmini/container/view/WebEditText;->g()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/a$c;->e:Lcom/tencent/qqmini/container/view/a;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/qqmini/container/view/a;->c(Lcom/tencent/qqmini/container/view/a;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/a$c;->e:Lcom/tencent/qqmini/container/view/a;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/qqmini/container/view/a;->a(Lcom/tencent/qqmini/container/view/a;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-le v1, v3, :cond_0

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/a$c;->e:Lcom/tencent/qqmini/container/view/a;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/qqmini/container/view/a;->e(Lcom/tencent/qqmini/container/view/a;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/a$c;->e:Lcom/tencent/qqmini/container/view/a;

    .line 80
    .line 81
    new-array v0, v0, [F

    .line 82
    .line 83
    aput v4, v0, v5

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/qqmini/container/view/a;->a(Lcom/tencent/qqmini/container/view/a;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    sub-int/2addr v4, v3

    .line 90
    neg-int v3, v4

    .line 91
    int-to-float v3, v3

    .line 92
    aput v3, v0, v2

    .line 93
    .line 94
    invoke-static {v1, v0}, Lcom/tencent/qqmini/container/view/a;->g(Lcom/tencent/qqmini/container/view/a;[F)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/a$c;->e:Lcom/tencent/qqmini/container/view/a;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/qqmini/container/view/a;->c(Lcom/tencent/qqmini/container/view/a;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/a$c;->e:Lcom/tencent/qqmini/container/view/a;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/qqmini/container/view/a;->e(Lcom/tencent/qqmini/container/view/a;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/qqmini/container/view/a$c;->e:Lcom/tencent/qqmini/container/view/a;

    .line 115
    .line 116
    new-array v0, v0, [F

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/qqmini/container/view/a;->e(Lcom/tencent/qqmini/container/view/a;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    aput v3, v0, v5

    .line 127
    .line 128
    aput v4, v0, v2

    .line 129
    .line 130
    invoke-static {v1, v0}, Lcom/tencent/qqmini/container/view/a;->g(Lcom/tencent/qqmini/container/view/a;[F)V

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_0
    return-void
.end method
