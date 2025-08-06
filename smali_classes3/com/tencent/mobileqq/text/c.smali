.class public Lcom/tencent/mobileqq/text/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/Spannable;
.implements Ljava/lang/CharSequence;
.implements Landroid/text/GetChars;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/text/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field private e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/text/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/text/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/text/c;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/text/c;->i:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput p2, p0, Lcom/tencent/mobileqq/text/c;->d:I

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, ""

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/text/c;->e:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/text/c;->f:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/text/c;->f:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/text/c;->e:Ljava/lang/String;

    .line 52
    .line 53
    int-to-float p2, p2

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 67
    .line 68
    mul-float/2addr p2, v0

    .line 69
    const/high16 v0, 0x3f000000    # 0.5f

    .line 70
    .line 71
    add-float/2addr p2, v0

    .line 72
    float-to-int p2, p2

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {p0, v2, v1, p2, v0}, Lcom/tencent/mobileqq/text/c;->c(IIILjava/lang/StringBuilder;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, p0, Lcom/tencent/mobileqq/text/c;->e:Ljava/lang/String;

    .line 91
    .line 92
    sget-boolean v0, Lcom/tencent/mobileqq/text/QQText;->IS_FXXKED_MTK:Z

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    iput-object p2, p0, Lcom/tencent/mobileqq/text/c;->f:Ljava/lang/String;

    .line 97
    .line 98
    :cond_2
    instance-of p2, p1, Landroid/text/Spanned;

    .line 99
    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    move-object p2, p1

    .line 103
    check-cast p2, Landroid/text/Spanned;

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const-class v1, Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {p2, v2, p1, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    move v1, v2

    .line 120
    :goto_0
    array-length v3, p1

    .line 121
    if-ge v1, v3, :cond_5

    .line 122
    .line 123
    aget-object v3, p1, v1

    .line 124
    .line 125
    invoke-interface {p2, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    aget-object v4, p1, v1

    .line 130
    .line 131
    invoke-interface {p2, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    aget-object v5, p1, v1

    .line 136
    .line 137
    invoke-interface {p2, v5}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-gez v3, :cond_3

    .line 142
    .line 143
    move v3, v2

    .line 144
    :cond_3
    if-le v4, v0, :cond_4

    .line 145
    .line 146
    move v4, v0

    .line 147
    :cond_4
    aget-object v6, p1, v1

    .line 148
    .line 149
    sub-int/2addr v3, v2

    .line 150
    sub-int/2addr v4, v2

    .line 151
    invoke-virtual {p0, v6, v3, v4, v5}, Lcom/tencent/mobileqq/text/c;->setSpan(Ljava/lang/Object;III)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    return-void
.end method

.method private a(Ljava/lang/Object;III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/text/c$a;

    .line 7
    .line 8
    invoke-direct {p1, p2, p3, p4}, Lcom/tencent/mobileqq/text/c$a;-><init>(III)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/text/c;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private b(Ljava/lang/String;II)V
    .locals 4

    .line 1
    const-string/jumbo v0, " "

    .line 2
    .line 3
    .line 4
    if-lt p3, p2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/c;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gt p2, v1, :cond_1

    .line 11
    .line 12
    if-gt p3, v1, :cond_1

    .line 13
    .line 14
    if-ltz p2, :cond_0

    .line 15
    .line 16
    if-ltz p3, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/text/c;->e(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, " starts before 0"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_1
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/text/c;->e(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, " ends beyond length "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {v2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v2

    .line 90
    :cond_2
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/text/c;->e(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, " has end before start"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1
.end method

.method private c(IIILjava/lang/StringBuilder;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/StringBuilder;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    move/from16 v4, p1

    .line 12
    .line 13
    move/from16 v5, p2

    .line 14
    .line 15
    :goto_0
    if-ge v4, v5, :cond_11

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/16 v7, 0x3c

    .line 22
    .line 23
    if-ne v6, v7, :cond_10

    .line 24
    .line 25
    add-int/lit8 v6, v3, -0x2

    .line 26
    .line 27
    if-ge v4, v6, :cond_10

    .line 28
    .line 29
    add-int/lit8 v6, v4, 0x1

    .line 30
    .line 31
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/16 v8, 0x24

    .line 36
    .line 37
    const/16 v9, 0x21

    .line 38
    .line 39
    const/16 v11, 0xff

    .line 40
    .line 41
    if-ne v7, v8, :cond_d

    .line 42
    .line 43
    add-int/lit8 v8, v3, -0x3

    .line 44
    .line 45
    if-ge v4, v8, :cond_d

    .line 46
    .line 47
    add-int/lit8 v7, v4, 0x2

    .line 48
    .line 49
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    sget-boolean v14, Lcom/tencent/mobileqq/text/QQText;->IS_FXXKED_MTK:Z

    .line 54
    .line 55
    const-string/jumbo v15, "##"

    .line 56
    .line 57
    .line 58
    const/16 v12, 0xa

    .line 59
    .line 60
    const/16 v10, 0xfa

    .line 61
    .line 62
    if-eqz v14, :cond_0

    .line 63
    .line 64
    add-int/lit8 v7, v4, 0x3

    .line 65
    .line 66
    invoke-virtual {v2, v6, v7, v15}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    if-ne v8, v12, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2, v7, v10}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_1
    const/16 v7, 0x3e

    .line 76
    .line 77
    const/16 v12, 0x1ff

    .line 78
    .line 79
    const/4 v13, 0x1

    .line 80
    if-eq v8, v11, :cond_3

    .line 81
    .line 82
    if-eq v8, v12, :cond_3

    .line 83
    .line 84
    if-eq v8, v10, :cond_3

    .line 85
    .line 86
    add-int/lit8 v6, v4, 0x3

    .line 87
    .line 88
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-ne v6, v7, :cond_10

    .line 93
    .line 94
    and-int/lit16 v6, v8, 0xff

    .line 95
    .line 96
    invoke-static {v6}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-ne v6, v10, :cond_2

    .line 101
    .line 102
    const/16 v12, 0xa

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move v12, v6

    .line 106
    :goto_2
    invoke-static {v12}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isValidFaceId(I)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_10

    .line 111
    .line 112
    new-instance v6, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 113
    .line 114
    invoke-direct {v6, v12, v1, v13}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;-><init>(III)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v7, v4, 0x4

    .line 118
    .line 119
    invoke-direct {v0, v6, v4, v7, v9}, Lcom/tencent/mobileqq/text/c;->a(Ljava/lang/Object;III)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_3
    if-lt v8, v11, :cond_a

    .line 125
    .line 126
    add-int/lit8 v9, v4, 0x6

    .line 127
    .line 128
    if-ge v9, v3, :cond_a

    .line 129
    .line 130
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-ne v6, v7, :cond_10

    .line 135
    .line 136
    const/4 v6, 0x3

    .line 137
    new-array v7, v6, [C

    .line 138
    .line 139
    add-int/lit8 v6, v4, 0x3

    .line 140
    .line 141
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const/4 v9, 0x0

    .line 146
    aput-char v6, v7, v9

    .line 147
    .line 148
    add-int/lit8 v6, v4, 0x4

    .line 149
    .line 150
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    aput-char v6, v7, v13

    .line 155
    .line 156
    add-int/lit8 v6, v4, 0x5

    .line 157
    .line 158
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    and-int/2addr v6, v11

    .line 163
    int-to-char v6, v6

    .line 164
    const/4 v9, 0x2

    .line 165
    aput-char v6, v7, v9

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    :goto_3
    const/16 v11, 0xd

    .line 169
    .line 170
    const/16 v14, 0xfe

    .line 171
    .line 172
    const/4 v15, 0x3

    .line 173
    if-ge v6, v15, :cond_6

    .line 174
    .line 175
    aget-char v9, v7, v6

    .line 176
    .line 177
    if-ne v9, v10, :cond_4

    .line 178
    .line 179
    const/16 v16, 0xa

    .line 180
    .line 181
    aput-char v16, v7, v6

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_4
    if-ne v9, v14, :cond_5

    .line 185
    .line 186
    aput-char v11, v7, v6

    .line 187
    .line 188
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    const/4 v9, 0x2

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    const-class v6, Lcom/tencent/mobileqq/text/style/api/ISmallEmojiSpanService;

    .line 193
    .line 194
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Lcom/tencent/mobileqq/text/style/api/ISmallEmojiSpanService;

    .line 199
    .line 200
    if-ne v8, v12, :cond_7

    .line 201
    .line 202
    move v8, v13

    .line 203
    goto :goto_5

    .line 204
    :cond_7
    const/4 v8, 0x0

    .line 205
    :goto_5
    invoke-interface {v6, v7, v1, v13, v8}, Lcom/tencent/mobileqq/text/style/api/ISmallEmojiSpanService;->createSmallEmojiSpan([CIZZ)Lcom/tencent/mobileqq/text/style/ISmallEmojiSpan;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    add-int/lit8 v7, v4, 0x7

    .line 210
    .line 211
    const/16 v8, 0x21

    .line 212
    .line 213
    invoke-direct {v0, v6, v4, v7, v8}, Lcom/tencent/mobileqq/text/c;->a(Ljava/lang/Object;III)V

    .line 214
    .line 215
    .line 216
    const/4 v12, 0x2

    .line 217
    :goto_6
    const/4 v6, 0x5

    .line 218
    if-ge v12, v6, :cond_c

    .line 219
    .line 220
    add-int v6, v4, v12

    .line 221
    .line 222
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    const/16 v9, 0xa

    .line 227
    .line 228
    if-ne v8, v9, :cond_8

    .line 229
    .line 230
    invoke-virtual {v2, v6, v10}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_8
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-ne v8, v11, :cond_9

    .line 239
    .line 240
    invoke-virtual {v2, v6, v14}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 241
    .line 242
    .line 243
    :cond_9
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_a
    if-ne v8, v10, :cond_10

    .line 247
    .line 248
    if-eqz v14, :cond_b

    .line 249
    .line 250
    add-int/lit8 v7, v4, 0x3

    .line 251
    .line 252
    invoke-virtual {v2, v6, v7, v15}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    :cond_b
    new-instance v6, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 256
    .line 257
    const/16 v7, 0xa

    .line 258
    .line 259
    invoke-direct {v6, v7, v1, v13}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;-><init>(III)V

    .line 260
    .line 261
    .line 262
    add-int/lit8 v7, v4, 0x4

    .line 263
    .line 264
    const/16 v8, 0x21

    .line 265
    .line 266
    invoke-direct {v0, v6, v4, v7, v8}, Lcom/tencent/mobileqq/text/c;->a(Ljava/lang/Object;III)V

    .line 267
    .line 268
    .line 269
    :cond_c
    :goto_8
    move v4, v7

    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_d
    const/4 v15, 0x3

    .line 273
    const/16 v6, 0x25

    .line 274
    .line 275
    const/16 v8, 0x26

    .line 276
    .line 277
    if-eq v7, v6, :cond_e

    .line 278
    .line 279
    if-ne v7, v8, :cond_10

    .line 280
    .line 281
    :cond_e
    add-int/lit8 v6, v3, -0x6

    .line 282
    .line 283
    if-ge v4, v6, :cond_10

    .line 284
    .line 285
    add-int/lit8 v6, v4, 0x2

    .line 286
    .line 287
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    shl-int/lit8 v6, v6, 0x18

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    add-int/2addr v6, v9

    .line 295
    add-int/lit8 v9, v4, 0x3

    .line 296
    .line 297
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    shl-int/lit8 v9, v9, 0x10

    .line 302
    .line 303
    const/high16 v10, 0xff0000

    .line 304
    .line 305
    and-int/2addr v9, v10

    .line 306
    add-int/2addr v6, v9

    .line 307
    add-int/lit8 v9, v4, 0x4

    .line 308
    .line 309
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    shl-int/lit8 v9, v9, 0x8

    .line 314
    .line 315
    const v10, 0xff00

    .line 316
    .line 317
    .line 318
    and-int/2addr v9, v10

    .line 319
    add-int/2addr v6, v9

    .line 320
    add-int/lit8 v9, v4, 0x5

    .line 321
    .line 322
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    and-int/2addr v9, v11

    .line 327
    add-int/2addr v6, v9

    .line 328
    if-ne v7, v8, :cond_f

    .line 329
    .line 330
    const/4 v12, 0x2

    .line 331
    goto :goto_9

    .line 332
    :cond_f
    move v12, v15

    .line 333
    :goto_9
    new-instance v7, Lcom/tencent/mobileqq/vas/j;

    .line 334
    .line 335
    invoke-direct {v7, v12, v6}, Lcom/tencent/mobileqq/vas/j;-><init>(II)V

    .line 336
    .line 337
    .line 338
    add-int/lit8 v6, v4, 0x7

    .line 339
    .line 340
    const/16 v8, 0x21

    .line 341
    .line 342
    invoke-direct {v0, v7, v4, v6, v8}, Lcom/tencent/mobileqq/text/c;->a(Ljava/lang/Object;III)V

    .line 343
    .line 344
    .line 345
    move v4, v6

    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_11
    return-void
.end method

.method private static e(II)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " ... "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, ")"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private f(Ljava/lang/Object;II)V
    .locals 4

    .line 1
    const-class v0, Landroid/text/SpanWatcher;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, v0}, Lcom/tencent/mobileqq/text/c;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroid/text/SpanWatcher;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    invoke-interface {v3, p0, p1, p2, p3}, Landroid/text/SpanWatcher;->onSpanAdded(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method private g(Ljava/lang/Object;IIII)V
    .locals 10

    .line 1
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p3, p5}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-class v2, Landroid/text/SpanWatcher;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/text/c;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Landroid/text/SpanWatcher;

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    move-object v4, p0

    .line 24
    move-object v5, p1

    .line 25
    move v6, p2

    .line 26
    move v7, p3

    .line 27
    move v8, p4

    .line 28
    move v9, p5

    .line 29
    invoke-interface/range {v3 .. v9}, Landroid/text/SpanWatcher;->onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method private i(Ljava/lang/Object;II)V
    .locals 4

    .line 1
    const-class v0, Landroid/text/SpanWatcher;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, v0}, Lcom/tencent/mobileqq/text/c;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroid/text/SpanWatcher;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    invoke-interface {v3, p0, p1, p2, p3}, Landroid/text/SpanWatcher;->onSpanRemoved(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public charAt(I)C
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Character;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    if-ltz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/c;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-le p1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public d()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->e:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getChars(II[CI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    aput-object p3, v3, v2

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    if-gez p1, :cond_1

    .line 46
    .line 47
    move p1, v1

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/c;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-le p2, v0, :cond_2

    .line 53
    .line 54
    move p2, v0

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2, p3, p4}, Ljava/lang/String;->getChars(II[CI)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public getSpanEnd(Ljava/lang/Object;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->i:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, -0x1

    .line 37
    if-ge v0, p1, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    if-gez p1, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->i:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/text/c$a;

    .line 50
    .line 51
    iget p1, p1, Lcom/tencent/mobileqq/text/c$a;->b:I

    .line 52
    .line 53
    return p1
.end method

.method public getSpanFlags(Ljava/lang/Object;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->i:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-ge v0, p1, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    if-gez p1, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->i:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/text/c$a;

    .line 50
    .line 51
    iget p1, p1, Lcom/tencent/mobileqq/text/c$a;->c:I

    .line 52
    .line 53
    return p1
.end method

.method public getSpanStart(Ljava/lang/Object;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->i:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, -0x1

    .line 36
    if-ge v0, p1, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    if-gez p1, :cond_2

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->i:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/text/c$a;

    .line 49
    .line 50
    iget p1, p1, Lcom/tencent/mobileqq/text/c$a;->a:I

    .line 51
    .line 52
    return p1
.end method

.method public getSpans(IILjava/lang/Class;)[Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Ljava/lang/Class<",
            "TT;>;)[TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, [Ljava/lang/Object;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    move v2, v1

    .line 48
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/text/c;->h:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ge v2, v3, :cond_2

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/text/c;->h:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p3, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/text/c;->i:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/tencent/mobileqq/text/c$a;

    .line 75
    .line 76
    iget v5, v4, Lcom/tencent/mobileqq/text/c$a;->a:I

    .line 77
    .line 78
    if-lt v5, p1, :cond_1

    .line 79
    .line 80
    iget v4, v4, Lcom/tencent/mobileqq/text/c$a;->b:I

    .line 81
    .line 82
    if-gt v4, p2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p3, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, [Ljava/lang/Object;

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-ge v1, p2, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    aput-object p2, p1, v1

    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    return-object p1
.end method

.method public j()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/text/c;->l(Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public k(I)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v6, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v6, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    move v7, v0

    .line 29
    move v8, v7

    .line 30
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ge v7, v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->h:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v0, Lcom/tencent/mobileqq/text/QQText;->sISpanProcessorClassList:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/text/processor/ISpanProcessor;

    .line 61
    .line 62
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/text/processor/ISpanProcessor;->matchPlain(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->i:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/text/c$a;

    .line 75
    .line 76
    iget v0, v0, Lcom/tencent/mobileqq/text/c$a;->a:I

    .line 77
    .line 78
    add-int v3, v0, v8

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->i:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/mobileqq/text/c$a;

    .line 87
    .line 88
    iget v0, v0, Lcom/tencent/mobileqq/text/c$a;->b:I

    .line 89
    .line 90
    add-int v4, v0, v8

    .line 91
    .line 92
    move-object v0, v2

    .line 93
    move v2, v3

    .line 94
    move v3, v4

    .line 95
    move v4, p1

    .line 96
    move-object v5, v6

    .line 97
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/text/processor/ISpanProcessor;->doPlain(Ljava/lang/Object;IIILjava/lang/StringBuffer;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-int/2addr v8, v0

    .line 102
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1
.end method

.method public l(Z)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x3

    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/text/c;->k(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public length()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public m()Landroid/text/SpannableString;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/text/SpannableString;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/text/c;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/c;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-class v4, Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v1, p0

    .line 36
    move-object v5, v0

    .line 37
    invoke-static/range {v1 .. v6}, Landroid/text/TextUtils;->copySpansFrom(Landroid/text/Spanned;IILjava/lang/Class;Landroid/text/Spannable;I)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public nextSpanTransition(IILjava/lang/Class;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    if-nez p3, :cond_1

    .line 48
    .line 49
    const-class p3, Ljava/lang/Object;

    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->h:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ge v1, v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->h:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/text/c;->i:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/mobileqq/text/c$a;

    .line 72
    .line 73
    invoke-virtual {p3, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget v0, v2, Lcom/tencent/mobileqq/text/c$a;->a:I

    .line 80
    .line 81
    if-le v0, p1, :cond_2

    .line 82
    .line 83
    if-ge v0, p2, :cond_2

    .line 84
    .line 85
    move p2, v0

    .line 86
    :cond_2
    iget v0, v2, Lcom/tencent/mobileqq/text/c$a;->b:I

    .line 87
    .line 88
    if-le v0, p1, :cond_3

    .line 89
    .line 90
    if-ge v0, p2, :cond_3

    .line 91
    .line 92
    move p2, v0

    .line 93
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    return p2
.end method

.method public removeSpan(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ltz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/text/c;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/text/c;->i:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/text/c$a;

    .line 36
    .line 37
    iget v1, v0, Lcom/tencent/mobileqq/text/c$a;->a:I

    .line 38
    .line 39
    iget v0, v0, Lcom/tencent/mobileqq/text/c$a;->b:I

    .line 40
    .line 41
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/text/c;->i(Ljava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public setSpan(Ljava/lang/Object;III)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v2, v1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo v0, "setSpan"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/mobileqq/text/c;->b(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    and-int/lit8 v0, p4, 0x33

    .line 52
    .line 53
    const/16 v1, 0x33

    .line 54
    .line 55
    if-ne v0, v1, :cond_4

    .line 56
    .line 57
    const-string/jumbo v0, ")"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, " follows "

    .line 61
    .line 62
    .line 63
    const/16 v2, 0xa

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/c;->length()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eq p2, v3, :cond_2

    .line 72
    .line 73
    add-int/lit8 v3, p2, -0x1

    .line 74
    .line 75
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/text/c;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ne v3, v2, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 83
    .line 84
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p4, "PARAGRAPH span must start at paragraph boundary ("

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/c;->length()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eq p3, v3, :cond_4

    .line 122
    .line 123
    add-int/lit8 v3, p3, -0x1

    .line 124
    .line 125
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/text/c;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-ne v3, v2, :cond_3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 133
    .line 134
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo p4, "PARAGRAPH span must end at paragraph boundary ("

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->h:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-lez v0, :cond_5

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/text/c;->i:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-le v1, v0, :cond_5

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/text/c;->i:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcom/tencent/mobileqq/text/c$a;

    .line 188
    .line 189
    iget v4, v1, Lcom/tencent/mobileqq/text/c$a;->a:I

    .line 190
    .line 191
    iget v5, v1, Lcom/tencent/mobileqq/text/c$a;->b:I

    .line 192
    .line 193
    iput p2, v1, Lcom/tencent/mobileqq/text/c$a;->a:I

    .line 194
    .line 195
    iput p3, v1, Lcom/tencent/mobileqq/text/c$a;->b:I

    .line 196
    .line 197
    iput p4, v1, Lcom/tencent/mobileqq/text/c$a;->c:I

    .line 198
    .line 199
    move-object v2, p0

    .line 200
    move-object v3, p1

    .line 201
    move v6, p2

    .line 202
    move v7, p3

    .line 203
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/text/c;->g(Ljava/lang/Object;IIII)V

    .line 204
    .line 205
    .line 206
    :cond_5
    if-gez v0, :cond_6

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->h:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    new-instance v0, Lcom/tencent/mobileqq/text/c$a;

    .line 214
    .line 215
    invoke-direct {v0, p2, p3, p4}, Lcom/tencent/mobileqq/text/c$a;-><init>(III)V

    .line 216
    .line 217
    .line 218
    iget-object p4, p0, Lcom/tencent/mobileqq/text/c;->i:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/text/c;->f(Ljava/lang/Object;II)V

    .line 224
    .line 225
    .line 226
    :cond_6
    return-void
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/CharSequence;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    if-gez p1, :cond_1

    .line 41
    .line 42
    move p1, v1

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/c;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-le p2, v0, :cond_2

    .line 48
    .line 49
    move p2, v0

    .line 50
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v1, 0x1a

    .line 53
    .line 54
    if-lt v0, v1, :cond_3

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/c;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne p2, v0, :cond_3

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/text/c;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method
