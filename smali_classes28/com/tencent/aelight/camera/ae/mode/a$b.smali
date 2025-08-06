.class Lcom/tencent/aelight/camera/ae/mode/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/mode/a;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/mode/a;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/mode/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/mode/a$b;->d:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;)V
    .locals 4
    .param p1    # Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;->b:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a$b;->d:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/mode/a;->x(Lcom/tencent/aelight/camera/ae/mode/a;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a$b;->d:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/mode/a;->B(Lcom/tencent/aelight/camera/ae/mode/a;)Lcom/tencent/aelight/camera/ae/part/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v2, 0x30008

    .line 23
    .line 24
    .line 25
    new-array v3, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a$b;->d:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/mode/a;->t(Lcom/tencent/aelight/camera/ae/mode/a;)[Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, -0x1

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    move v0, v1

    .line 40
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/mode/a$b;->d:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/mode/a;->t(Lcom/tencent/aelight/camera/ae/mode/a;)[Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    array-length v3, v3

    .line 47
    if-ge v0, v3, :cond_3

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/mode/a$b;->d:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/mode/a;->t(Lcom/tencent/aelight/camera/ae/mode/a;)[Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aget-object v3, v3, v0

    .line 56
    .line 57
    if-ne p1, v3, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v0, v2

    .line 64
    :goto_1
    const/4 v3, 0x1

    .line 65
    if-eq v0, v2, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/mode/a$b;->d:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/mode/a;->v(Lcom/tencent/aelight/camera/ae/mode/a;)Lcom/tencent/aelight/camera/ae/mode/AECaptureModeSelectPager;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v0, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a$b;->d:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 77
    .line 78
    sget-object v2, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 79
    .line 80
    if-ne p1, v2, :cond_5

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/i;->b()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move v3, v1

    .line 90
    :goto_2
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/ae/mode/a;->y(Lcom/tencent/aelight/camera/ae/mode/a;Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/mode/a$b;->d:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/mode/a;->w(Lcom/tencent/aelight/camera/ae/mode/a;)Landroidx/viewpager/widget/PagerAdapter;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/mode/a$b;->d:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/mode/a;->q(Lcom/tencent/aelight/camera/ae/mode/a;)Landroid/widget/ImageView;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/mode/a$b;->d:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/mode/a;->q(Lcom/tencent/aelight/camera/ae/mode/a;)Landroid/widget/ImageView;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a$b;->d:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/mode/a;->u(Lcom/tencent/aelight/camera/ae/mode/a;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    const v0, 0x7d050027

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    const v0, 0x7d050028

    .line 130
    .line 131
    .line 132
    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/mode/a$b;->a(Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
