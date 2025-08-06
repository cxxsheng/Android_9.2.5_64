.class Lcom/tencent/mobileqq/activity/AuthDevRenameActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/AuthDevRenameActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field final synthetic e:Lcom/tencent/mobileqq/activity/AuthDevRenameActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AuthDevRenameActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevRenameActivity$a;->e:Lcom/tencent/mobileqq/activity/AuthDevRenameActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevRenameActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 p1, 0x20

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/activity/AuthDevRenameActivity$a;->d:I

    .line 24
    .line 25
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
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/activity/AuthDevRenameActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const/4 v9, 0x7

    .line 24
    new-array v9, v9, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v9, v6

    .line 27
    .line 28
    aput-object v1, v9, v8

    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, v9, v7

    .line 35
    .line 36
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    aput-object v1, v9, v5

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    aput-object v3, v9, v1

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v9, v1

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    aput-object v2, v9, v1

    .line 58
    .line 59
    invoke-interface {v4, v7, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/CharSequence;

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_0
    move/from16 v4, p2

    .line 67
    .line 68
    move v9, v6

    .line 69
    :goto_0
    const/16 v10, 0x800

    .line 70
    .line 71
    const/16 v11, 0x80

    .line 72
    .line 73
    if-ge v4, v2, :cond_3

    .line 74
    .line 75
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-ge v12, v11, :cond_1

    .line 80
    .line 81
    move v10, v8

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    if-ge v12, v10, :cond_2

    .line 84
    .line 85
    move v10, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v10, v5

    .line 88
    :goto_1
    add-int/2addr v9, v10

    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    move v12, v6

    .line 97
    :goto_2
    if-ge v6, v4, :cond_8

    .line 98
    .line 99
    move/from16 v13, p5

    .line 100
    .line 101
    move/from16 v14, p6

    .line 102
    .line 103
    if-lt v6, v13, :cond_4

    .line 104
    .line 105
    if-lt v6, v14, :cond_7

    .line 106
    .line 107
    :cond_4
    invoke-interface {v3, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-ge v15, v11, :cond_5

    .line 112
    .line 113
    move v15, v8

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    if-ge v15, v10, :cond_6

    .line 116
    .line 117
    move v15, v7

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move v15, v5

    .line 120
    :goto_3
    add-int/2addr v12, v15

    .line 121
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_8
    iget v3, v0, Lcom/tencent/mobileqq/activity/AuthDevRenameActivity$a;->d:I

    .line 125
    .line 126
    sub-int/2addr v3, v12

    .line 127
    if-gtz v3, :cond_9

    .line 128
    .line 129
    const-string/jumbo v1, ""

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_9
    const/4 v4, 0x0

    .line 134
    if-lt v3, v9, :cond_a

    .line 135
    .line 136
    return-object v4

    .line 137
    :cond_a
    move/from16 v6, p2

    .line 138
    .line 139
    :goto_4
    if-ge v6, v2, :cond_e

    .line 140
    .line 141
    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-ge v9, v11, :cond_b

    .line 146
    .line 147
    move v9, v8

    .line 148
    goto :goto_5

    .line 149
    :cond_b
    if-ge v9, v10, :cond_c

    .line 150
    .line 151
    move v9, v7

    .line 152
    goto :goto_5

    .line 153
    :cond_c
    move v9, v5

    .line 154
    :goto_5
    sub-int/2addr v3, v9

    .line 155
    if-gez v3, :cond_d

    .line 156
    .line 157
    move/from16 v9, p2

    .line 158
    .line 159
    invoke-interface {v1, v9, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    return-object v1

    .line 164
    :cond_d
    move/from16 v9, p2

    .line 165
    .line 166
    add-int/lit8 v6, v6, 0x1

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_e
    return-object v4
.end method
