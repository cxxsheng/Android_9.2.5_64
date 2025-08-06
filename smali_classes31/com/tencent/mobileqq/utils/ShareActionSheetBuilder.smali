.class public Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;,
        Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;,
        Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;,
        Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$d;
    }
.end annotation


# instance fields
.field protected C:Landroid/widget/TextView;

.field public D:Landroid/widget/LinearLayout;

.field public E:Landroid/widget/TextView;

.field protected F:I

.field protected G:I

.field protected H:Ljava/lang/CharSequence;

.field protected I:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field protected J:Z

.field protected K:I

.field protected L:I

.field protected M:I

.field protected N:I

.field protected P:I

.field protected Q:I

.field protected R:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$d;

.field protected S:Z

.field protected T:Landroid/widget/GridView;

.field protected U:Landroid/widget/GridView;

.field private V:Z

.field private W:Ljava/lang/String;

.field private X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field protected d:Landroid/content/Context;

.field protected e:Landroid/widget/AdapterView$OnItemClickListener;

.field protected f:Lcom/tencent/widget/ActionSheet;

.field protected h:Landroid/view/View;

.field public i:Lcom/tencent/biz/widgets/ElasticHorScrView;

.field public m:Lcom/tencent/biz/widgets/ElasticHorScrView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;-><init>(Landroid/content/Context;ZI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZI)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->J:Z

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->S:Z

    const/4 v1, 0x2

    if-ne p3, v1, :cond_0

    .line 6
    new-instance p3, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    invoke-direct {p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 7
    iput-object p1, p3, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 8
    iput-boolean p2, p3, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->fullScreen:Z

    .line 9
    invoke-static {p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->d:Landroid/content/Context;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    .line 11
    invoke-static {p1, p3}, Lcom/tencent/widget/ActionSheetHelper;->createFullScreenDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    move-result-object p1

    check-cast p1, Lcom/tencent/widget/ActionSheet;

    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->f:Lcom/tencent/widget/ActionSheet;

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {p1, p3}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    move-result-object p1

    check-cast p1, Lcom/tencent/widget/ActionSheet;

    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->f:Lcom/tencent/widget/ActionSheet;

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705f7

    .line 14
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->K:I

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->M:I

    const p2, 0x7f0705fb

    .line 16
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->N:I

    const p2, 0x7f0705fc

    .line 17
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->P:I

    .line 18
    new-instance p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$d;

    invoke-direct {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$d;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->R:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$d;

    .line 19
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le p2, p1, :cond_2

    move p2, p1

    .line 21
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->getIconWidth()I

    move-result p1

    int-to-float p1, p1

    const p3, 0x40a66666    # 5.2f

    mul-float/2addr p1, p3

    float-to-int p1, p1

    sub-int/2addr p2, p1

    float-to-int p1, p3

    add-int/2addr p1, v0

    mul-int/2addr p1, v1

    .line 22
    div-int/2addr p2, p1

    .line 23
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setIconMarginLeftRight(I)V

    mul-int/lit8 p2, p2, 0x6

    int-to-float p1, p2

    const/high16 p2, 0x40b00000    # 5.5f

    div-float/2addr p1, p2

    float-to-int p1, p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setRowMarginLeftRight(I)V

    return-void
.end method

.method protected static a(Landroid/text/TextPaint;FLjava/lang/String;I)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->d(Landroid/text/TextPaint;Ljava/lang/String;F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/app/LocaleManager;->isLocaleCN()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, ".."

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "\n"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gt v0, p3, :cond_1

    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_1
    invoke-virtual {p2, v4, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->d(Landroid/text/TextPaint;Ljava/lang/String;F)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-le p1, p0, :cond_2

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v4, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-gt p0, v0, :cond_4

    .line 97
    .line 98
    return-object p2

    .line 99
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, " "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    array-length p3, p2

    .line 112
    move v1, v4

    .line 113
    :goto_0
    if-ge v1, p3, :cond_7

    .line 114
    .line 115
    aget-object v5, p2, v1

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    add-int/2addr v6, v7

    .line 130
    mul-int/lit8 v7, v0, 0x2

    .line 131
    .line 132
    if-le v6, v7, :cond_5

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v7, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_6

    .line 144
    .line 145
    if-le v6, v0, :cond_6

    .line 146
    .line 147
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_6
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_7
    :goto_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    mul-int/lit8 p2, v0, 0x2

    .line 172
    .line 173
    if-le p1, p2, :cond_8

    .line 174
    .line 175
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    :cond_8
    return-object p0
.end method

.method private static d(Landroid/text/TextPaint;Ljava/lang/String;F)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpg-float v0, v0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gt v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    cmpl-float v1, v1, p2

    .line 31
    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method private h(Landroid/widget/GridView;Ljava/util/List;Landroid/text/StaticLayout;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/GridView;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;",
            "Landroid/text/StaticLayout;",
            "I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 22
    .line 23
    iget v3, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->visibility:I

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->L:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->getIconWidth()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/2addr v0, v3

    .line 37
    iget v3, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->L:I

    .line 38
    .line 39
    add-int/2addr v0, v3

    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget v4, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->Q:I

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iget v6, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->Q:I

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    iget v4, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->Q:I

    .line 66
    .line 67
    mul-int/2addr v2, v0

    .line 68
    add-int/2addr v2, v4

    .line 69
    add-int/2addr v2, v4

    .line 70
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->K:I

    .line 73
    .line 74
    iget v2, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->N:I

    .line 75
    .line 76
    add-int/2addr v0, v2

    .line 77
    invoke-virtual {p3}, Landroid/text/Layout;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    add-int/2addr v0, p3

    .line 82
    add-int/2addr v0, p4

    .line 83
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    iget-object p3, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->d:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {p0, p3, p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->b(Landroid/content/Context;Ljava/util/List;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 98
    .line 99
    invoke-direct {p2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->e:Landroid/widget/AdapterView$OnItemClickListener;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private j(Landroid/view/View;Ljava/util/List;Landroid/text/StaticLayout;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;",
            "Landroid/text/StaticLayout;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x7f0a2052

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/GridView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->U:Landroid/widget/GridView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setSmoothScrollbarEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->U:Landroid/widget/GridView;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->h(Landroid/widget/GridView;Ljava/util/List;Landroid/text/StaticLayout;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->U:Landroid/widget/GridView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->G:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method protected b(Landroid/content/Context;Ljava/util/List;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected c()Landroid/view/View;
    .locals 19
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->f()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0a0231

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->R:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$d;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$d;->d(Landroid/widget/RelativeLayout;)V

    .line 26
    .line 27
    .line 28
    const v3, 0x7f0a011d

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    iput-object v3, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->D:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    const v3, 0x7f0a011a

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v3, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->C:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-boolean v4, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->S:Z

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->H:Ljava/lang/CharSequence;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->C:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->hideTitle()V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    const v3, 0x7f0a603c

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 79
    .line 80
    iput-object v3, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->i:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 81
    .line 82
    const v3, 0x7f0a603d

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 90
    .line 91
    iput-object v3, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->m:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->e()[Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    array-length v4, v3

    .line 98
    if-lez v4, :cond_2

    .line 99
    .line 100
    aget-object v4, v3, v5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/4 v7, 0x1

    .line 113
    xor-int/2addr v6, v7

    .line 114
    array-length v8, v3

    .line 115
    if-le v8, v7, :cond_3

    .line 116
    .line 117
    aget-object v3, v3, v7

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    xor-int/2addr v5, v7

    .line 130
    new-instance v15, Landroid/text/TextPaint;

    .line 131
    .line 132
    invoke-direct {v15}, Landroid/text/TextPaint;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->d:Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const v8, 0x7f0714ae

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    int-to-float v7, v7

    .line 149
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 150
    .line 151
    .line 152
    iget v7, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->M:I

    .line 153
    .line 154
    int-to-float v7, v7

    .line 155
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->g(Ljava/util/List;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    const/4 v14, 0x5

    .line 160
    invoke-static {v15, v7, v8, v14}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->a(Landroid/text/TextPaint;FLjava/lang/String;I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    new-instance v16, Landroid/text/StaticLayout;

    .line 165
    .line 166
    iget v10, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->M:I

    .line 167
    .line 168
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 169
    .line 170
    const/high16 v12, 0x3f800000    # 1.0f

    .line 171
    .line 172
    iget v7, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->P:I

    .line 173
    .line 174
    int-to-float v13, v7

    .line 175
    const/16 v17, 0x1

    .line 176
    .line 177
    move-object/from16 v7, v16

    .line 178
    .line 179
    move-object v9, v15

    .line 180
    move-object/from16 v18, v2

    .line 181
    .line 182
    move v2, v14

    .line 183
    move/from16 v14, v17

    .line 184
    .line 185
    invoke-direct/range {v7 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 186
    .line 187
    .line 188
    iget v7, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->M:I

    .line 189
    .line 190
    int-to-float v7, v7

    .line 191
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->g(Ljava/util/List;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {v15, v7, v8, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->a(Landroid/text/TextPaint;FLjava/lang/String;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    new-instance v2, Landroid/text/StaticLayout;

    .line 200
    .line 201
    iget v10, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->M:I

    .line 202
    .line 203
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 204
    .line 205
    iget v7, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->P:I

    .line 206
    .line 207
    int-to-float v13, v7

    .line 208
    const/4 v14, 0x1

    .line 209
    move-object v7, v2

    .line 210
    invoke-direct/range {v7 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v16 .. v16}, Landroid/text/Layout;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-lt v7, v8, :cond_4

    .line 222
    .line 223
    move-object/from16 v2, v16

    .line 224
    .line 225
    :cond_4
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->d:Landroid/content/Context;

    .line 226
    .line 227
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    const v8, 0x7f0705f5

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v6, :cond_5

    .line 239
    .line 240
    invoke-virtual {v0, v1, v4, v2, v7}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->i(Landroid/view/View;Ljava/util/List;Landroid/text/StaticLayout;I)V

    .line 241
    .line 242
    .line 243
    :cond_5
    if-eqz v5, :cond_6

    .line 244
    .line 245
    invoke-direct {v0, v1, v3, v2, v7}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->j(Landroid/view/View;Ljava/util/List;Landroid/text/StaticLayout;I)V

    .line 246
    .line 247
    .line 248
    :cond_6
    const v2, 0x7f0a010e

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Landroid/widget/TextView;

    .line 256
    .line 257
    iput-object v2, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->E:Landroid/widget/TextView;

    .line 258
    .line 259
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_7

    .line 264
    .line 265
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_8

    .line 270
    .line 271
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->d:Landroid/content/Context;

    .line 272
    .line 273
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const v3, 0x7f06162c

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    move-object/from16 v3, v18

    .line 285
    .line 286
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 287
    .line 288
    .line 289
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->D:Landroid/widget/LinearLayout;

    .line 290
    .line 291
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 292
    .line 293
    .line 294
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->E:Landroid/widget/TextView;

    .line 295
    .line 296
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 297
    .line 298
    .line 299
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->C:Landroid/widget/TextView;

    .line 300
    .line 301
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->d:Landroid/content/Context;

    .line 302
    .line 303
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const v4, 0x7f0615d9    # 1.7823E38f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 315
    .line 316
    .line 317
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->E:Landroid/widget/TextView;

    .line 318
    .line 319
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->d:Landroid/content/Context;

    .line 320
    .line 321
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    const v4, 0x7f06162d

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 333
    .line 334
    .line 335
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->E:Landroid/widget/TextView;

    .line 336
    .line 337
    const v3, 0x7f1208b4

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->E:Landroid/widget/TextView;

    .line 344
    .line 345
    new-instance v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$a;

    .line 346
    .line 347
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$a;-><init>(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    .line 352
    .line 353
    const/16 v2, 0x8

    .line 354
    .line 355
    if-nez v6, :cond_9

    .line 356
    .line 357
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->i:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 358
    .line 359
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    :cond_9
    if-nez v5, :cond_a

    .line 363
    .line 364
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->m:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 365
    .line 366
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    :cond_a
    new-instance v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$2;

    .line 370
    .line 371
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$2;-><init>(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 375
    .line 376
    .line 377
    return-object v1
.end method

.method public dismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setOpenSource(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->isShowing()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->f:Lcom/tencent/widget/ActionSheet;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->h:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "Exception while dismiss"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "ShareActionSheetBuilder"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public dismissImmediately()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismissImmediately()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected e()[Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->I:[Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/util/ArrayList;

    .line 8
    .line 9
    check-cast v0, [Ljava/util/List;

    .line 10
    .line 11
    return-object v0
.end method

.method protected f()I
    .locals 1

    .line 1
    const v0, 0x7f0d030a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->f:Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method protected g(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-le v3, v4, :cond_0

    .line 28
    .line 29
    move-object v0, v2

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method public getActionSheet()Lcom/tencent/widget/ActionSheet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->getActionSheet()Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->f:Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    return-object v0
.end method

.method public getActionSheetPanelViewHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->getActionSheetPanelViewHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getIconMarginLeftRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->L:I

    .line 2
    .line 3
    return v0
.end method

.method public getIconWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->getIconWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->K:I

    .line 11
    .line 12
    return v0
.end method

.method public getOpenSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->getOpenSource()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->W:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method

.method public getWindow()Landroid/view/Window;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->f:Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public hideTitle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->hideTitle()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->S:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->C:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->C:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method protected i(Landroid/view/View;Ljava/util/List;Landroid/text/StaticLayout;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;",
            "Landroid/text/StaticLayout;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x7f0a2051

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/GridView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->T:Landroid/widget/GridView;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->h(Landroid/widget/GridView;Ljava/util/List;Landroid/text/StaticLayout;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->T:Landroid/widget/GridView;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->F:I

    .line 24
    .line 25
    return-void
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->f:Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method protected k(Lcom/tencent/biz/widgets/ElasticHorScrView;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/tencent/biz/widgets/ElasticHorScrView;->setMove(Z)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1, v2}, Lcom/tencent/biz/widgets/ElasticHorScrView;->setMove(Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "setMove, scrollViewLength = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "; gridViewLength = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "; move = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    if-ge v0, p2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v1, v2

    .line 55
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "ShareActionSheetBuilder"

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public onConfigurationChanged()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->onConfigurationChanged()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->d:Landroid/content/Context;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->Q:I

    .line 25
    .line 26
    sub-int/2addr v0, v1

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->i:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->m:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->F:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    if-ge v0, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lcom/tencent/biz/widgets/ElasticHorScrView;->setMove(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1, v4}, Lcom/tencent/biz/widgets/ElasticHorScrView;->setMove(Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->G:I

    .line 49
    .line 50
    if-ge v0, v1, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->m:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lcom/tencent/biz/widgets/ElasticHorScrView;->setMove(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->m:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lcom/tencent/biz/widgets/ElasticHorScrView;->setMove(Z)V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_1
    return-void
.end method

.method public refresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->refresh()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setActionSheetItems(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setActionSheetItems([Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems([Ljava/util/List;)V

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->I:[Ljava/util/List;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->J:Z

    return-void
.end method

.method public setActionSheetTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->H:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->C:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setAdvBgColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setAdvBgColor(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->R:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$d;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$d;->f(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setAdvView(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setAdvView(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->R:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$d;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$d;->e(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setBottomBarInterface(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setBottomBarInterface(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->f:Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setEnableNotTriggerVirtualNavigationBar(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setEnableNotTriggerVirtualNavigationBar(Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->V:Z

    .line 10
    .line 11
    return-void
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setExtras(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setIconMarginLeftRight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIconMarginLeftRight(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->L:I

    .line 10
    .line 11
    return-void
.end method

.method public setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->e:Landroid/widget/AdapterView$OnItemClickListener;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->J:Z

    .line 13
    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->T:Landroid/widget/GridView;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->U:Landroid/widget/GridView;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setItemClickListenerV3(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV3(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->f:Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->f:Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOpenSource(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOpenSource(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->W:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public setRecentlyUserSorter(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRecentlyUserSorter(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRowMarginLeftRight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowMarginLeftRight(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->Q:I

    .line 10
    .line 11
    return-void
.end method

.method public setRowVisibility(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTitlePadding(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->h:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->J:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->c()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->h:Landroid/view/View;

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->f:Lcom/tencent/widget/ActionSheet;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->h:Landroid/view/View;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->isShowing()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/theme/a;->d(Landroid/view/Window;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->V:Z

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/tencent/biz/subscribe/utils/g;->b(Landroid/view/Window;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->f:Lcom/tencent/widget/ActionSheet;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->V:Z

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/tencent/biz/subscribe/utils/g;->c(Landroid/view/Window;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->getWindow()Landroid/view/Window;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/tencent/biz/subscribe/utils/g;->a(Landroid/view/Window;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "actionSheet.show exception="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "ShareActionSheetBuilder"

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_0
    return-void
.end method

.method public updateUI()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->updateUI()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->f:Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->c()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->h:Landroid/view/View;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->f:Lcom/tencent/widget/ActionSheet;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public updateUIIfShowing()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->X:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->updateUIIfShowing()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->f:Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->c()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->h:Landroid/view/View;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->f:Lcom/tencent/widget/ActionSheet;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
