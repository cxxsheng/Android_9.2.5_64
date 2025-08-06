.class Lpq/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpq/a;->C(Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

.field final synthetic e:Lpq/a;


# direct methods
.method constructor <init>(Lpq/a;Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpq/a$c;->e:Lpq/a;

    .line 2
    .line 3
    iput-object p2, p0, Lpq/a$c;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const p1, 0x7f123f8c

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    iget-object v0, p0, Lpq/a$c;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lpq/a$c;->e:Lpq/a;

    .line 34
    .line 35
    invoke-static {v2}, Lpq/a;->o(Lpq/a;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    mul-int/lit8 v2, v2, 0x3

    .line 40
    .line 41
    div-int/2addr v2, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v1, p0, Lpq/a$c;->e:Lpq/a;

    .line 44
    .line 45
    invoke-static {v1}, Lpq/a;->o(Lpq/a;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    mul-int/lit8 v1, v1, 0xb

    .line 50
    .line 51
    div-int/lit8 v2, v1, 0x32

    .line 52
    .line 53
    :goto_0
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    iget-object v1, p0, Lpq/a$c;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 56
    .line 57
    iget-object v2, p0, Lpq/a$c;->e:Lpq/a;

    .line 58
    .line 59
    invoke-static {v2}, Lpq/a;->q(Lpq/a;)Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/high16 v3, 0x41b80000    # 23.0f

    .line 64
    .line 65
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->i(Landroid/content/Context;F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setTextSize(F)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lpq/a$c;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 74
    .line 75
    iget-object v2, p0, Lpq/a$c;->e:Lpq/a;

    .line 76
    .line 77
    invoke-static {v2}, Lpq/a;->q(Lpq/a;)Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/high16 v3, 0x40000000    # 2.0f

    .line 82
    .line 83
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setOutlineWidth(I)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lpq/a$c;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setText(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lpq/a$c;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpq/a$c;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
