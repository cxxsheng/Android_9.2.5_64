.class Lcom/tencent/aelight/camera/aioeditor/capture/text/p$c;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/text/p;->n()Landroid/text/InputFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/aelight/camera/aioeditor/capture/text/p;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/p;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p$c;->f:Lcom/tencent/aelight/camera/aioeditor/capture/text/p;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$j;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p$c;->f:Lcom/tencent/aelight/camera/aioeditor/capture/text/p;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->h()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x14

    .line 14
    .line 15
    if-nez v3, :cond_5

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move/from16 v6, p5

    .line 24
    .line 25
    invoke-interface {v2, v5, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-interface/range {p1 .. p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    move/from16 v8, p6

    .line 52
    .line 53
    invoke-interface {v2, v8, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/p$c;->f:Lcom/tencent/aelight/camera/aioeditor/capture/text/p;

    .line 73
    .line 74
    invoke-virtual {v9, v7}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const-string/jumbo v10, "\n"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    array-length v11, v9

    .line 86
    move v12, v5

    .line 87
    move v13, v12

    .line 88
    :goto_0
    if-ge v12, v11, :cond_1

    .line 89
    .line 90
    aget-object v14, v9, v12

    .line 91
    .line 92
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    div-int/lit8 v15, v14, 0x5

    .line 97
    .line 98
    rem-int/lit8 v14, v14, 0x5

    .line 99
    .line 100
    if-lez v14, :cond_0

    .line 101
    .line 102
    const/4 v14, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    move v14, v5

    .line 105
    :goto_1
    add-int/2addr v15, v14

    .line 106
    add-int/2addr v13, v15

    .line 107
    add-int/lit8 v12, v12, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-static {v1, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    add-int/lit8 v13, v13, 0x1

    .line 117
    .line 118
    :cond_2
    const/4 v5, 0x4

    .line 119
    if-le v13, v5, :cond_4

    .line 120
    .line 121
    const-string/jumbo v2, ""

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$j;->b()V

    .line 131
    .line 132
    .line 133
    :cond_3
    return-object v2

    .line 134
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    sub-int/2addr v3, v5

    .line 143
    add-int/2addr v3, v4

    .line 144
    iput v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$j;->d:I

    .line 145
    .line 146
    invoke-super/range {p0 .. p6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$j;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    return-object v1

    .line 151
    :cond_5
    move/from16 v6, p5

    .line 152
    .line 153
    move/from16 v8, p6

    .line 154
    .line 155
    iput v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$j;->d:I

    .line 156
    .line 157
    invoke-super/range {p0 .. p6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$j;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    return-object v1
.end method
