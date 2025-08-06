.class public Lcom/qzone/widget/UrlExtendEditText;
.super Lcom/qzone/widget/ExtendEditText;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/UrlExtendEditText$b;,
        Lcom/qzone/widget/UrlExtendEditText$a;
    }
.end annotation


# instance fields
.field protected Q:Z

.field protected R:Z

.field S:Lcom/qzone/widget/UrlExtendEditText$b;

.field protected T:Lcom/qzone/widget/UrlExtendEditText$a;

.field private U:I

.field private V:I

.field private W:I

.field private a0:Z

.field private b0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/widget/UrlExtendEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/ExtendEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/qzone/widget/UrlExtendEditText;->Q:Z

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/qzone/widget/UrlExtendEditText;->R:Z

    .line 5
    new-instance p2, Lcom/qzone/widget/UrlExtendEditText$b;

    invoke-direct {p2, p0}, Lcom/qzone/widget/UrlExtendEditText$b;-><init>(Lcom/qzone/widget/UrlExtendEditText;)V

    iput-object p2, p0, Lcom/qzone/widget/UrlExtendEditText;->S:Lcom/qzone/widget/UrlExtendEditText$b;

    .line 6
    iput p1, p0, Lcom/qzone/widget/UrlExtendEditText;->U:I

    .line 7
    iput p1, p0, Lcom/qzone/widget/UrlExtendEditText;->V:I

    .line 8
    iput p1, p0, Lcom/qzone/widget/UrlExtendEditText;->W:I

    .line 9
    iput-boolean p1, p0, Lcom/qzone/widget/UrlExtendEditText;->a0:Z

    .line 10
    iput-boolean p1, p0, Lcom/qzone/widget/UrlExtendEditText;->b0:Z

    .line 11
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method static bridge synthetic m(Lcom/qzone/widget/UrlExtendEditText;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/widget/UrlExtendEditText;->b0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/qzone/widget/UrlExtendEditText;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/UrlExtendEditText;->V:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/qzone/widget/UrlExtendEditText;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/UrlExtendEditText;->U:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lcom/qzone/widget/UrlExtendEditText;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/UrlExtendEditText;->W:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/qzone/widget/UrlExtendEditText;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/UrlExtendEditText;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/qzone/widget/UrlExtendEditText;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/UrlExtendEditText;->V:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/qzone/widget/UrlExtendEditText;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/UrlExtendEditText;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/qzone/widget/UrlExtendEditText;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/UrlExtendEditText;->U:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/qzone/widget/UrlExtendEditText;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/UrlExtendEditText;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/qzone/widget/UrlExtendEditText;->b0:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/qzone/widget/UrlExtendEditText;->R:Z

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/qzone/widget/UrlExtendEditText;->W:I

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/widget/UrlExtendEditText;->T:Lcom/qzone/widget/UrlExtendEditText$a;

    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/widget/UrlExtendEditText;->U:I

    .line 12
    .line 13
    iget v1, p0, Lcom/qzone/widget/UrlExtendEditText;->V:I

    .line 14
    .line 15
    invoke-interface {p1, p2, v0, v1}, Lcom/qzone/widget/UrlExtendEditText$a;->a(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onTextContextMenuItem(I)Z
    .locals 1

    .line 1
    const v0, 0x1020022

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qzone/widget/UrlExtendEditText;->b0:Z

    .line 9
    .line 10
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public performLongClick()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/UrlExtendEditText;->R:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/EditText;->performLongClick()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public setInputUrlListener(Lcom/qzone/widget/UrlExtendEditText$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/UrlExtendEditText;->T:Lcom/qzone/widget/UrlExtendEditText$a;

    .line 2
    .line 3
    return-void
.end method

.method public setUrlEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/UrlExtendEditText;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUrlState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/UrlExtendEditText;->W:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/qzone/widget/UrlExtendEditText;->b0:Z

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/qzone/widget/UrlExtendEditText;->R:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public w(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string/jumbo v0, "https://"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "rtsp://"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "http://"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lq8/l;->j:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    move-object v10, v3

    .line 29
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iput v4, p0, Lcom/qzone/widget/UrlExtendEditText;->U:I

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iput v4, p0, Lcom/qzone/widget/UrlExtendEditText;->V:I

    .line 46
    .line 47
    sget-object v5, Landroid/text/util/Linkify;->sUrlMatchFilter:Landroid/text/util/Linkify$MatchFilter;

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    iget v6, p0, Lcom/qzone/widget/UrlExtendEditText;->U:I

    .line 52
    .line 53
    invoke-interface {v5, p1, v6, v4}, Landroid/text/util/Linkify$MatchFilter;->acceptMatch(Ljava/lang/CharSequence;II)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v1, 0x1

    .line 72
    if-eq p1, v1, :cond_3

    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_3
    const/4 p1, 0x0

    .line 76
    move v2, p1

    .line 77
    :goto_1
    const/4 v3, 0x3

    .line 78
    if-ge v2, v3, :cond_5

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    const/4 v6, 0x0

    .line 82
    aget-object v7, v0, v2

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    move-object v4, v10

    .line 90
    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    aget-object v7, v0, v2

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    move-object v4, v10

    .line 106
    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    aget-object v4, v0, v2

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    aget-object v2, v0, v2

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {v10, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move v1, p1

    .line 144
    :cond_6
    :goto_2
    if-nez v1, :cond_7

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    aget-object p1, v0, p1

    .line 152
    .line 153
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    :cond_7
    return-object v10
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/UrlExtendEditText;->a0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/qzone/widget/UrlExtendEditText;->a0:Z

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v2, p0, Lcom/qzone/widget/UrlExtendEditText;->U:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v3, p0, Lcom/qzone/widget/UrlExtendEditText;->V:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Landroid/text/SpannableString;

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, " "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {v3, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Landroid/text/style/URLSpan;

    .line 76
    .line 77
    invoke-direct {p2, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lcom/qzone/widget/UrlExtendEditText;->U:I

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/2addr v2, v0

    .line 87
    const/16 v4, 0x21

    .line 88
    .line 89
    invoke-virtual {v3, p2, v0, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 93
    .line 94
    const v0, -0xffff01

    .line 95
    .line 96
    .line 97
    invoke-direct {p2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iget v0, p0, Lcom/qzone/widget/UrlExtendEditText;->U:I

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    add-int/2addr p1, v0

    .line 107
    invoke-virtual {v3, p2, v0, p1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x2

    .line 121
    iput p1, p0, Lcom/qzone/widget/UrlExtendEditText;->W:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    return p1

    .line 125
    :catch_0
    move-exception p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    return v1
.end method
