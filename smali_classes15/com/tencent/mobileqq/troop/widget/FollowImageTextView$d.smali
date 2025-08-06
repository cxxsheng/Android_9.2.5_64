.class Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/CharSequence;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Landroid/text/TextPaint;

.field private k:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->a:Ljava/util/List;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->k:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 27
    .line 28
    return-void
.end method

.method private b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "lineWidth="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "FollowImageTextView"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->b:Ljava/lang/CharSequence;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    move v3, v2

    .line 52
    move v4, v3

    .line 53
    move v5, v4

    .line 54
    :goto_0
    if-ge v3, v1, :cond_6

    .line 55
    .line 56
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->b:Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-interface {v6, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/16 v7, 0xa

    .line 63
    .line 64
    if-ne v6, v7, :cond_2

    .line 65
    .line 66
    new-instance v6, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;

    .line 67
    .line 68
    invoke-direct {v6}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;-><init>()V

    .line 69
    .line 70
    .line 71
    iput v4, v6, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;->b:I

    .line 72
    .line 73
    add-int/lit8 v7, v3, -0x1

    .line 74
    .line 75
    iput v7, v6, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;->c:I

    .line 76
    .line 77
    iput v5, v6, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;->d:I

    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->b:Ljava/lang/CharSequence;

    .line 80
    .line 81
    invoke-interface {v5, v4, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, v6, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;->a:Ljava/lang/CharSequence;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->a:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v4, v3, 0x1

    .line 93
    .line 94
    move v5, v2

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->b:Ljava/lang/CharSequence;

    .line 97
    .line 98
    add-int/lit8 v7, v3, 0x1

    .line 99
    .line 100
    invoke-interface {v6, v4, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->d(Ljava/lang/CharSequence;)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-le v6, v0, :cond_4

    .line 109
    .line 110
    new-instance v6, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;

    .line 111
    .line 112
    invoke-direct {v6}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;-><init>()V

    .line 113
    .line 114
    .line 115
    iput v4, v6, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;->b:I

    .line 116
    .line 117
    add-int/lit8 v7, v3, -0x1

    .line 118
    .line 119
    iput v7, v6, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;->c:I

    .line 120
    .line 121
    iput v5, v6, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;->d:I

    .line 122
    .line 123
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->b:Ljava/lang/CharSequence;

    .line 124
    .line 125
    invoke-interface {v5, v4, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iput-object v4, v6, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;->a:Ljava/lang/CharSequence;

    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->a:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v4, v3, -0x1

    .line 137
    .line 138
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->a:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-lt v5, v1, :cond_3

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    move v5, v2

    .line 148
    move v9, v4

    .line 149
    move v4, v3

    .line 150
    move v3, v9

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    add-int/lit8 v7, v1, -0x1

    .line 153
    .line 154
    if-ne v3, v7, :cond_5

    .line 155
    .line 156
    new-instance v7, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;

    .line 157
    .line 158
    invoke-direct {v7}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;-><init>()V

    .line 159
    .line 160
    .line 161
    iput v4, v7, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;->b:I

    .line 162
    .line 163
    add-int/lit8 v8, v3, -0x1

    .line 164
    .line 165
    iput v8, v7, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;->c:I

    .line 166
    .line 167
    iput v6, v7, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;->d:I

    .line 168
    .line 169
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->b:Ljava/lang/CharSequence;

    .line 170
    .line 171
    invoke-interface {v6, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    iput-object v6, v7, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;->a:Ljava/lang/CharSequence;

    .line 176
    .line 177
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->a:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    move v5, v6

    .line 184
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->k:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;->e(Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;)Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$c;

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method private c()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->h:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->f:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    return v0
.end method

.method private d(Ljava/lang/CharSequence;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->j:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, p1, v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    float-to-int p1, p1

    .line 13
    return p1
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->e:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    if-ge v1, v0, :cond_1

    .line 29
    .line 30
    move v4, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v4, v3

    .line 33
    :goto_0
    if-eqz v4, :cond_2

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_2
    move v1, v3

    .line 37
    :goto_1
    if-ge v1, v0, :cond_3

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->a:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;

    .line 46
    .line 47
    iget-object v7, v5, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;->a:Ljava/lang/CharSequence;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->j:Landroid/text/TextPaint;

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    iget v6, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->f:I

    .line 61
    .line 62
    add-int/2addr v6, v3

    .line 63
    int-to-float v10, v6

    .line 64
    iget v6, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->d:I

    .line 65
    .line 66
    mul-int/2addr v6, v1

    .line 67
    int-to-float v6, v6

    .line 68
    add-float/2addr v5, v6

    .line 69
    iget v6, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->g:I

    .line 70
    .line 71
    int-to-float v6, v6

    .line 72
    add-float v11, v5, v6

    .line 73
    .line 74
    iget-object v12, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->j:Landroid/text/TextPaint;

    .line 75
    .line 76
    move-object v6, p1

    .line 77
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    if-eqz v4, :cond_5

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->a:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-ge v0, p1, :cond_5

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->a:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->b:Ljava/lang/CharSequence;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget p1, p1, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$b;->b:I

    .line 108
    .line 109
    const/4 v1, -0x1

    .line 110
    if-le p1, v1, :cond_4

    .line 111
    .line 112
    if-ge p1, v0, :cond_4

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->b:Ljava/lang/CharSequence;

    .line 115
    .line 116
    invoke-interface {v1, p1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->k:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;->c(Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;)Landroid/widget/TextView;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->k:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 130
    .line 131
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;->g(Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->k:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 136
    .line 137
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;->g(Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->k:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 142
    .line 143
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;->g(Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;Z)V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-void
.end method

.method public e(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->k:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;->b(Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;)Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->b:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->j:Landroid/text/TextPaint;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->c:I

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->d:I

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->f:I

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->g:I

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->h:I

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->i:I

    .line 69
    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->e:I

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->b()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
