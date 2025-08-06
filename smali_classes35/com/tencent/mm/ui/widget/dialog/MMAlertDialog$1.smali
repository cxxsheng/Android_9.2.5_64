.class Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setIconTitle(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Boolean;Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IOnTitleClick;Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IIconAttach;Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$ITitleAttach;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IOnTitleClick;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IOnTitleClick;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IOnTitleClick;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;->b:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IOnTitleClick;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IOnTitleClick;->onTitleClick(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;->b:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-wide/16 v1, 0xc8

    .line 16
    .line 17
    const-string/jumbo v3, "rotation"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->b(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;)Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->a(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;)Landroid/view/animation/Animation;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->a(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;)Landroid/view/animation/Animation;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1$1;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1$1;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;->b:Landroid/widget/ImageView;

    .line 53
    .line 54
    new-array v0, v4, [F

    .line 55
    .line 56
    fill-array-data v0, :array_0

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;->b:Landroid/widget/ImageView;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->b(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;)Landroid/view/ViewGroup;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 84
    .line 85
    invoke-static {v5}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->d(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;)Landroid/view/animation/Animation;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {p1, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->d(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;)Landroid/view/animation/Animation;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v5, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1$2;

    .line 99
    .line 100
    invoke-direct {v5, p0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1$2;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v5}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;->b:Landroid/widget/ImageView;

    .line 107
    .line 108
    new-array v4, v4, [F

    .line 109
    .line 110
    fill-array-data v4, :array_1

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$1;->b:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void

    .line 130
    nop

    .line 131
    :array_0
    .array-data 4
        0x43340000    # 180.0f
        0x0
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_1
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data
.end method
