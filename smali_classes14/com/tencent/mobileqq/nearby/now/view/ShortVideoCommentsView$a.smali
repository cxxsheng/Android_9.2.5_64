.class Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->registerCommentsListViewListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->v(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->m(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iget-object p3, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 34
    .line 35
    invoke-static {p3}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->m(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget-wide p3, p3, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->m:J

    .line 40
    .line 41
    cmp-long p1, p3, p1

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 46
    .line 47
    const p2, 0x7f1260ac

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->showToast(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->v(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "\u56de\u590d "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->m(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-object p2, p2, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->i:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    const/4 p3, 0x6

    .line 88
    if-lt p2, p3, :cond_2

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->m(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object p2, p2, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->i:Ljava/lang/String;

    .line 97
    .line 98
    const/4 p3, 0x0

    .line 99
    const/4 p4, 0x5

    .line 100
    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, "..."

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 115
    .line 116
    invoke-static {p2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->m(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget-object p2, p2, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->i:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 126
    .line 127
    invoke-static {p2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->d(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Landroid/widget/EditText;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    const-string/jumbo p3, ""

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 138
    .line 139
    invoke-static {p2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->d(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Landroid/widget/EditText;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->e(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->showComment()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 161
    .line 162
    const/4 p2, 0x1

    .line 163
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->F(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;I)V

    .line 164
    .line 165
    .line 166
    :goto_1
    return-void
.end method
