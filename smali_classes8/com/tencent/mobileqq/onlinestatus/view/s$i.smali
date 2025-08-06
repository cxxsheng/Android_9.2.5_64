.class public Lcom/tencent/mobileqq/onlinestatus/view/s$i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/view/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field a:Landroid/view/View;

.field b:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

.field c:Landroid/widget/ImageView;

.field d:Landroid/widget/TextView;

.field e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

.field f:Landroid/view/View;

.field g:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->a:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x7f0a077d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->b:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 16
    .line 17
    const v0, 0x7f0a66c8

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->c:Landroid/widget/ImageView;

    .line 27
    .line 28
    const v0, 0x7f0a3d4f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->d:Landroid/widget/TextView;

    .line 38
    .line 39
    const v0, 0x7f0a74c5

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 49
    .line 50
    const v0, 0x7f0a076e

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->f:Landroid/view/View;

    .line 58
    .line 59
    return-void
.end method

.method private g()V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v1, v1, Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v1, v2

    .line 49
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const v4, 0x7f0a74c5

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :cond_3
    if-lez v1, :cond_6

    .line 85
    .line 86
    if-nez v2, :cond_6

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    if-ne v1, v0, :cond_4

    .line 90
    .line 91
    const-string/jumbo v0, " \u4e00\u6761\u672a\u8bfb"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const/4 v0, 0x2

    .line 99
    if-ne v1, v0, :cond_5

    .line 100
    .line 101
    const-string/jumbo v0, " \u4e24\u6761\u672a\u8bfb"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    if-lez v1, :cond_7

    .line 109
    .line 110
    const-string/jumbo v0, " "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "\u6761\u672a\u8bfb"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    if-eqz v2, :cond_7

    .line 127
    .line 128
    const-string/jumbo v0, " \u6709\u6700\u65b0\u6d88\u606f"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->a:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-class v2, Landroid/widget/Button;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->f:Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->f:Landroid/view/View;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->b:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->c:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->c:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->g()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public f(IZ)V
    .locals 7

    .line 1
    if-lez p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x3

    .line 8
    :goto_0
    move v2, v0

    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->g:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const v0, 0x7f084bb8

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const v0, 0x7f084bbc

    .line 21
    .line 22
    .line 23
    :goto_1
    move v4, v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 25
    .line 26
    const/16 v5, 0x63

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move v3, p1

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/onlinestatus/utils/al;->a(Landroid/widget/TextView;IIIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 35
    .line 36
    const v4, 0x7f084bbf

    .line 37
    .line 38
    .line 39
    const/16 v5, 0x63

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    move v3, p1

    .line 43
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/onlinestatus/utils/al;->a(Landroid/widget/TextView;IIIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 79
    .line 80
    const v0, 0x7f0a74c5

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/s$i;->g()V

    .line 91
    .line 92
    .line 93
    return-void
.end method
