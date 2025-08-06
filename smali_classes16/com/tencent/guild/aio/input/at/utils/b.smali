.class public Lcom/tencent/guild/aio/input/at/utils/b;
.super Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;
.source "P"


# static fields
.field private static M:Ljava/lang/String; = "GuildAtTroopMemberSpan"

.field private static N:Ljava/lang/String; = "\u202e"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Paint;Ljava/lang/String;IILcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Paint;Ljava/lang/String;IILcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;Z)Landroid/text/SpannableString;
    .locals 7

    .line 1
    const/4 v6, 0x2

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/guild/aio/input/at/utils/b;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;ZI)Landroid/text/SpannableString;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;IZI)Landroid/text/SpannableString;
    .locals 10

    .line 1
    const/4 v7, 0x1

    .line 2
    const/4 v9, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    invoke-static/range {v0 .. v9}, Lcom/tencent/guild/aio/input/at/utils/b;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;IZZILcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;)Landroid/text/SpannableString;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;IZZILcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;)Landroid/text/SpannableString;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_5

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    invoke-virtual/range {p4 .. p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static/range {p6 .. p6}, Lcom/tencent/guild/aio/input/at/utils/b;->s(Z)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual/range {p4 .. p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getPaddingLeft()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr v1, v2

    .line 48
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getPaddingRight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sub-int v5, v1, v2

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    if-eqz p6, :cond_2

    .line 56
    .line 57
    move v8, v11

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move/from16 v8, p5

    .line 60
    .line 61
    :goto_0
    :try_start_0
    invoke-static {p2}, Lcom/tencent/guild/aio/input/at/utils/b;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static/range {p3 .. p3}, Lcom/tencent/guild/aio/input/at/utils/b;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    new-instance v12, Lcom/tencent/guild/aio/input/at/utils/b;

    .line 70
    .line 71
    invoke-virtual/range {p4 .. p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    move-object v1, v12

    .line 76
    move-object v2, p0

    .line 77
    move-object v3, p1

    .line 78
    move/from16 v9, p8

    .line 79
    .line 80
    move-object/from16 v10, p9

    .line 81
    .line 82
    invoke-direct/range {v1 .. v10}, Lcom/tencent/guild/aio/input/at/utils/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Paint;Ljava/lang/String;IILcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-object v12, v0

    .line 87
    :goto_1
    if-nez v12, :cond_3

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    iget-object v0, v12, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "[\r\n]"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, " "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Landroid/text/SpannableString;

    .line 107
    .line 108
    if-eqz p7, :cond_4

    .line 109
    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move-object v2, v0

    .line 127
    :goto_2
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/16 v2, 0x21

    .line 135
    .line 136
    invoke-virtual {v1, v12, v11, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_5
    :goto_3
    return-object v0
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;ZI)Landroid/text/SpannableString;
    .locals 10

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v7, 0x1

    .line 3
    const/4 v9, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move v6, p5

    .line 10
    move/from16 v8, p6

    .line 11
    .line 12
    invoke-static/range {v0 .. v9}, Lcom/tencent/guild/aio/input/at/utils/b;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;IZZILcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;)Landroid/text/SpannableString;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method private static s(Z)I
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

.method private static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/input/at/utils/b;->N:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/guild/aio/input/at/utils/b;->N:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/guild/aio/input/at/utils/b;->M:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "[removeSpecialChar] contains LRM char. after removal: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ", origin string: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    return-object p0
.end method


# virtual methods
.method protected b(Landroid/graphics/Paint;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Paint;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->L:Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;

    .line 6
    .line 7
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->c(ILjava/lang/String;Landroid/graphics/Paint;Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->l(Ljava/util/List;Landroid/graphics/Paint;Landroid/graphics/Rect;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->h:I

    .line 21
    .line 22
    return-object v0
.end method
