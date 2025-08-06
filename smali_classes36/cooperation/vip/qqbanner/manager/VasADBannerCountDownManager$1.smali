.class Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->K(Lm25/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lm25/a;

.field final synthetic this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;


# direct methods
.method constructor <init>(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;Lm25/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;->d:Lm25/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;->d:Lm25/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v1, v0, Lm25/c;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 12
    .line 13
    check-cast v0, Lm25/c;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->V(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;Lm25/c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->U(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)Lm25/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lm25/c;->k()Ll25/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 32
    .line 33
    invoke-static {v1}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->S(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 38
    .line 39
    iget-object v3, v0, Ll25/a;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 49
    .line 50
    invoke-static {v1}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->T(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 55
    .line 56
    iget-object v3, v0, Ll25/a;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 66
    .line 67
    invoke-static {v1}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->S(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 72
    .line 73
    iget-object v3, v0, Ll25/a;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->r(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 83
    .line 84
    invoke-static {v1}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->T(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 89
    .line 90
    iget-object v3, v0, Ll25/a;->f:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->r(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 100
    .line 101
    invoke-static {v1}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->X(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v1, v2}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->Z(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 109
    .line 110
    invoke-static {v1}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->R(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)Landroid/widget/TextView;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 115
    .line 116
    iget-object v3, v0, Ll25/a;->g:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v2, v3}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->W(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 126
    .line 127
    invoke-static {v1}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->R(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)Landroid/widget/TextView;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 132
    .line 133
    iget-object v3, v0, Ll25/a;->h:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lcooperation/vip/qqbanner/manager/VasADBannerManager;->r(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    .line 141
    .line 142
    iget v0, v0, Ll25/a;->a:I

    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    if-ne v0, v1, :cond_3

    .line 146
    .line 147
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$1;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 148
    .line 149
    invoke-static {v0}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->a0(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-void
.end method
