.class public Lcom/tencent/guild/aio/input/at/utils/d;
.super Lcom/tencent/guild/aio/input/at/utils/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/input/at/utils/d$a;
    }
.end annotation


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Paint;IILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/guild/aio/input/at/utils/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Paint;IILandroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/tencent/guild/aio/input/at/utils/d$a;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/input/at/utils/d;->y(Lcom/tencent/guild/aio/input/at/utils/d$a;Ljava/lang/Integer;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static u(Landroid/content/Context;Lcom/tencent/guild/aio/input/at/utils/d$a;)Landroid/text/SpannableString;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->d:Landroid/graphics/Paint;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    iget v1, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->f:I

    .line 13
    .line 14
    iget-boolean v2, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->g:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move v10, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v10, v1

    .line 22
    :goto_0
    iget-boolean v1, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->k:Z

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->l:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/guild/util/GuildChannelIconUtil;->a:Lcom/tencent/mobileqq/guild/util/GuildChannelIconUtil;

    .line 31
    .line 32
    iget-object v2, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget v4, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->i:I

    .line 35
    .line 36
    new-instance v5, Lcom/tencent/guild/aio/input/at/utils/c;

    .line 37
    .line 38
    invoke-direct {v5, p1}, Lcom/tencent/guild/aio/input/at/utils/c;-><init>(Lcom/tencent/guild/aio/input/at/utils/d$a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v4, v5}, Lcom/tencent/mobileqq/guild/util/GuildChannelIconUtil;->k(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->l:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget v1, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->j:I

    .line 58
    .line 59
    if-gez v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->d:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->j:I

    .line 68
    .line 69
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->l:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    iget v4, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->j:I

    .line 74
    .line 75
    invoke-virtual {v1, v2, v4}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->F(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->l:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    :cond_3
    :try_start_0
    new-instance v1, Lcom/tencent/guild/aio/input/at/utils/d;

    .line 82
    .line 83
    iget-object v6, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v7, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget v8, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->e:I

    .line 88
    .line 89
    iget-object v9, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->d:Landroid/graphics/Paint;

    .line 90
    .line 91
    iget v11, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->i:I

    .line 92
    .line 93
    iget-object v12, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->l:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    move-object v4, v1

    .line 96
    move-object v5, p0

    .line 97
    invoke-direct/range {v4 .. v12}, Lcom/tencent/guild/aio/input/at/utils/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Paint;IILandroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    iget p0, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->c:I

    .line 101
    .line 102
    invoke-virtual {v1, p0}, Lcom/tencent/guild/aio/input/at/utils/f;->s(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/utils/f;->p()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string/jumbo v0, "[\r\n]"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, " "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance v0, Landroid/text/SpannableString;

    .line 124
    .line 125
    iget-boolean p1, p1, Lcom/tencent/guild/aio/input/at/utils/d$a;->h:Z

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    move-object p1, p0

    .line 146
    :goto_1
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    const/16 p1, 0x21

    .line 154
    .line 155
    invoke-virtual {v0, v1, v3, p0, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 156
    .line 157
    .line 158
    :catch_0
    :cond_5
    :goto_2
    return-object v0
.end method

.method public static v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;IZZI)Landroid/text/SpannableString;
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/guild/aio/input/at/utils/d$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/guild/aio/input/at/utils/d$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->d:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    sub-int/2addr p1, p2

    .line 29
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    sub-int/2addr p1, p2

    .line 34
    iput p1, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->e:I

    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p5}, Lcom/tencent/guild/aio/input/at/utils/d;->x(Z)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->j:I

    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget p2, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->j:I

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iput p4, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->f:I

    .line 66
    .line 67
    iput-boolean p5, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->g:Z

    .line 68
    .line 69
    iput-boolean p6, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->h:Z

    .line 70
    .line 71
    iput p7, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->i:I

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput-boolean p1, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->k:Z

    .line 75
    .line 76
    invoke-static {p0, v0}, Lcom/tencent/guild/aio/input/at/utils/d;->u(Landroid/content/Context;Lcom/tencent/guild/aio/input/at/utils/d$a;)Landroid/text/SpannableString;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/EditText;IZZILandroid/graphics/drawable/Drawable;)Landroid/text/SpannableString;
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/guild/aio/input/at/utils/d$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/guild/aio/input/at/utils/d$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p3, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->c:I

    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->d:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p4}, Landroid/view/View;->getPaddingLeft()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    sub-int/2addr p1, p2

    .line 31
    invoke-virtual {p4}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sub-int/2addr p1, p2

    .line 36
    iput p1, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->e:I

    .line 37
    .line 38
    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p6}, Lcom/tencent/guild/aio/input/at/utils/d;->x(Z)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->j:I

    .line 57
    .line 58
    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget p2, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->j:I

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iput p5, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->f:I

    .line 68
    .line 69
    iput-boolean p6, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->g:Z

    .line 70
    .line 71
    iput-boolean p7, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->h:Z

    .line 72
    .line 73
    iput p8, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->i:I

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    iput-boolean p1, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->k:Z

    .line 77
    .line 78
    iput-object p9, v0, Lcom/tencent/guild/aio/input/at/utils/d$a;->l:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    invoke-static {p0, v0}, Lcom/tencent/guild/aio/input/at/utils/d;->u(Landroid/content/Context;Lcom/tencent/guild/aio/input/at/utils/d$a;)Landroid/text/SpannableString;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method private static x(Z)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const p0, 0x7f060849

    .line 4
    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    const p0, 0x7f0611c4

    .line 8
    .line 9
    .line 10
    return p0
.end method

.method private static synthetic y(Lcom/tencent/guild/aio/input/at/utils/d$a;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/tencent/guild/aio/input/at/utils/d$a;->c:I

    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method
