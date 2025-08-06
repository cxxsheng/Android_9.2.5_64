.class public Lcom/tencent/mobileqq/troop/file/data/ag;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/file/data/ag$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/troop/file/data/n;

.field private final b:J

.field public c:Landroid/widget/RelativeLayout;

.field private final d:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

.field private final e:Landroid/widget/ImageView;

.field private final f:Landroid/widget/TextView;

.field private final g:Landroid/widget/TextView;

.field private final h:Landroid/widget/ImageView;

.field private final i:Lcom/tencent/mobileqq/widget/CircleFileStateView;

.field public j:Landroid/view/View;

.field public k:Lcom/tencent/mobileqq/troop/data/n;

.field public l:Lcom/tencent/mobileqq/troop/widget/j;

.field public m:Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;

.field private final n:Z

.field public o:Landroid/app/Activity;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private final s:I

.field private final t:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

.field private u:Lcom/tencent/mobileqq/filemanager/util/af$f;

.field private v:Landroid/view/View$OnClickListener;

.field private w:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/file/data/n;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->a:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/file/data/n;->a:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->o:Landroid/app/Activity;

    .line 9
    .line 10
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/file/data/n;->d:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->b:J

    .line 13
    .line 14
    iget v2, p1, Lcom/tencent/mobileqq/troop/file/data/n;->e:I

    .line 15
    .line 16
    iput v2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->s:I

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->m:Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/troop/widget/j;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/tencent/mobileqq/troop/widget/j;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->l:Lcom/tencent/mobileqq/troop/widget/j;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/file/data/n;->a:Landroid/app/Activity;

    .line 33
    .line 34
    iget v4, p1, Lcom/tencent/mobileqq/troop/file/data/n;->b:I

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->m:Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/troop/widget/j;->b(Landroid/content/Context;ILcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->j:Landroid/view/View;

    .line 43
    .line 44
    const v3, 0x7f0a6f43

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->c:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->j:Landroid/view/View;

    .line 59
    .line 60
    const v3, 0x7f0a6f48

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 68
    .line 69
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->d:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v2, v3}, Lcom/tencent/widget/URLThemeImageView;->setSupportMaskView(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->j:Landroid/view/View;

    .line 76
    .line 77
    const v4, 0x7f0a6f4e

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/widget/ImageView;

    .line 85
    .line 86
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->e:Landroid/widget/ImageView;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->j:Landroid/view/View;

    .line 89
    .line 90
    const v4, 0x7f0a6f49

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->f:Landroid/widget/TextView;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->j:Landroid/view/View;

    .line 102
    .line 103
    const v4, 0x7f0a6f46

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->g:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->j:Landroid/view/View;

    .line 118
    .line 119
    const v4, 0x7f0a6f47

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Landroid/widget/ImageView;

    .line 127
    .line 128
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->h:Landroid/widget/ImageView;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->j:Landroid/view/View;

    .line 131
    .line 132
    const v4, 0x7f0a6f44

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 140
    .line 141
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->i:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 142
    .line 143
    new-instance v2, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 144
    .line 145
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 146
    .line 147
    iget-object v5, p1, Lcom/tencent/mobileqq/troop/file/data/n;->a:Landroid/app/Activity;

    .line 148
    .line 149
    invoke-direct {v2, v0, v1, v4, v5}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;-><init>(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 150
    .line 151
    .line 152
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->t:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/data/ag;->o()V

    .line 155
    .line 156
    .line 157
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/file/data/n;->f:J

    .line 158
    .line 159
    const-wide/16 v4, 0x0

    .line 160
    .line 161
    cmp-long p1, v0, v4

    .line 162
    .line 163
    if-lez p1, :cond_0

    .line 164
    .line 165
    const/4 v3, 0x1

    .line 166
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->n:Z

    .line 167
    .line 168
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/ag;->n()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/file/data/ag;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/data/ag;->h(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troop/file/data/ag;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/data/ag;->j(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/troop/file/data/ag;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/data/ag;->i(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/troop/file/data/ag;Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/data/ag;->l(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Landroid/content/Context;J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    mul-long/2addr p2, v0

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    mul-long/2addr v2, v0

    .line 9
    cmp-long v0, p2, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    const p2, 0x7f122dfd

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sub-long/2addr p2, v2

    .line 22
    const-wide/32 v0, 0x5265c00

    .line 23
    .line 24
    .line 25
    div-long/2addr p2, v0

    .line 26
    const-wide/16 v0, 0x1

    .line 27
    .line 28
    add-long/2addr p2, v0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const p2, 0x7f122de5

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    return-object p1
.end method

.method private h(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/troop/file/data/ag;->f(Landroid/view/View;)Lcom/tencent/mobileqq/troop/data/n;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v9, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "TRANS_PARAM_NT_MSGID"

    .line 18
    .line 19
    .line 20
    iget-wide v4, v2, Lcom/tencent/mobileqq/troop/data/n;->G:J

    .line 21
    .line 22
    invoke-virtual {v9, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "TRANS_PARAM_NT_ELEMENTID"

    .line 26
    .line 27
    .line 28
    iget-wide v4, v2, Lcom/tencent/mobileqq/troop/data/n;->H:J

    .line 29
    .line 30
    invoke-virtual {v9, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/data/n;->g()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-long v3, v3

    .line 38
    const-string/jumbo v5, "TRANS_PARAM_UPLOAD_TIME"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->a:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    iget-wide v4, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->b:J

    .line 49
    .line 50
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget v4, v2, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v11, 0x2

    .line 58
    packed-switch v4, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    :pswitch_0
    goto/16 :goto_0

    .line 62
    .line 63
    :pswitch_1
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->t:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->m(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/file/data/ag;->q(Landroid/view/View;I)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_2
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->t:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 75
    .line 76
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->o:Landroid/app/Activity;

    .line 77
    .line 78
    const v5, 0x7f122f99

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->o:Landroid/app/Activity;

    .line 86
    .line 87
    const v6, 0x7f122f9a

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v3, v2, v4, v5}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->B(Lcom/tencent/mobileqq/troop/data/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v1, v11}, Lcom/tencent/mobileqq/troop/file/data/ag;->q(Landroid/view/View;I)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_3
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->t:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 103
    .line 104
    invoke-virtual {v3, v2, v9}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->x(Lcom/tencent/mobileqq/troop/data/n;Landroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v1, v11}, Lcom/tencent/mobileqq/troop/file/data/ag;->q(Landroid/view/View;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_4
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->t:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 114
    .line 115
    invoke-virtual {v1, v2, v9, v5}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->w(Ljava/util/UUID;Landroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_5
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->C0(Ljava/util/UUID;)Z

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v1, v11}, Lcom/tencent/mobileqq/troop/file/data/ag;->q(Landroid/view/View;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_6
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->t:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 129
    .line 130
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v5, v2, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 133
    .line 134
    iget-wide v6, v2, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 135
    .line 136
    iget v8, v2, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->C(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v1, v11}, Lcom/tencent/mobileqq/troop/file/data/ag;->q(Landroid/view/View;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_7
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->t:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->r(Lcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/troop/data/t;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->t:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->q(Lcom/tencent/mobileqq/troop/data/n;)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    const/4 v1, 0x4

    .line 159
    invoke-static {v13, v1}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->V(II)I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->a:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 164
    .line 165
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 166
    .line 167
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->o:Landroid/app/Activity;

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    iget-wide v7, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->b:J

    .line 172
    .line 173
    iget-wide v10, v2, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 174
    .line 175
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    iget v1, v2, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 180
    .line 181
    int-to-long v11, v1

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    invoke-static/range {v3 .. v17}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ChatMessage;JLcom/tencent/mobileqq/troop/data/t;Ljava/lang/String;JIILandroid/graphics/Rect;ZZ)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :pswitch_8
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->t:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->y(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_9
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->t:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 198
    .line 199
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 200
    .line 201
    invoke-virtual {v1, v2, v5}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->z(Ljava/util/UUID;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :pswitch_a
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 206
    .line 207
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->D0(Ljava/util/UUID;)Z

    .line 208
    .line 209
    .line 210
    const/4 v2, 0x3

    .line 211
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/file/data/ag;->q(Landroid/view/View;I)V

    .line 212
    .line 213
    .line 214
    :goto_0
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private i(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x7f0a6f44

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/file/data/ag;->f(Landroid/view/View;)Lcom/tencent/mobileqq/troop/data/n;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->a:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 20
    .line 21
    iget-object v4, v3, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    const-string/jumbo v5, "P_CliOper"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "Grp_files"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "files_list"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v9, "Clk_blank"

    .line 36
    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-wide v12, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->b:J

    .line 46
    .line 47
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v15, ""

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const-string/jumbo v13, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v14, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, ""

    .line 67
    .line 68
    .line 69
    move-object/from16 v16, v15

    .line 70
    .line 71
    move-object v15, v3

    .line 72
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->o:Landroid/app/Activity;

    .line 76
    .line 77
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->a:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 78
    .line 79
    iget-object v5, v4, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    iget v6, v2, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 82
    .line 83
    iget-boolean v7, v2, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 84
    .line 85
    iget-wide v8, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->b:J

    .line 86
    .line 87
    iget-object v10, v2, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-wide v11, v2, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 90
    .line 91
    const/4 v13, 0x4

    .line 92
    invoke-static/range {v5 .. v13}, Lcom/tencent/mobileqq/filemanager/util/ba;->o(Lcom/tencent/mobileqq/app/QQAppInterface;IZJLjava/lang/String;JI)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_1

    .line 97
    .line 98
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/troop/file/data/ag;->m(Lcom/tencent/mobileqq/troop/data/n;Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/file/data/ag;->k(Landroid/view/View;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->a:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 106
    .line 107
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    const-string/jumbo v4, "P_CliOper"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "Grp_files"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, "oper"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v8, "Clk_item"

    .line 122
    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-wide v11, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->b:J

    .line 132
    .line 133
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-object/from16 v11, v16

    .line 137
    .line 138
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v12, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v13, "/"

    .line 151
    .line 152
    .line 153
    iget-object v14, v2, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    xor-int/lit8 v13, v13, 0x1

    .line 160
    .line 161
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    new-instance v13, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-boolean v2, v2, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 177
    .line 178
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    const-string/jumbo v14, ""

    .line 189
    .line 190
    .line 191
    move-object v11, v1

    .line 192
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private j(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0a6f46

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/file/data/ag;->f(Landroid/view/View;)Lcom/tencent/mobileqq/troop/data/n;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-wide v4, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->b:J

    .line 32
    .line 33
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string/jumbo v5, "key_qun_id"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "folderPath"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "/"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "filter_uin"

    .line 62
    .line 63
    .line 64
    iget-wide v6, v1, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 65
    .line 66
    invoke-virtual {v2, v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "filter_member_name"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/data/n;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "param_from"

    .line 80
    .line 81
    .line 82
    const/16 v6, 0xfa0

    .line 83
    .line 84
    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-class v3, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 94
    .line 95
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->o:Landroid/app/Activity;

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-interface {v3, v6, v2, v7}, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;->openTroopFileMainPage(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->a:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 102
    .line 103
    iget-object v6, v2, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    const-string/jumbo v7, "P_CliOper"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v8, "Grp_files"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v10, "oper"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v11, "Clk_uploader"

    .line 118
    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-wide v14, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->b:J

    .line 128
    .line 129
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    xor-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    const-string/jumbo v16, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v17, ""

    .line 166
    .line 167
    .line 168
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method private k(Landroid/view/View;Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "TroopFile.TroopUploadFileItem."

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "handleTroopFileItemClicked. fileInfo == null!"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "handleTroopFileItemClicked. id:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, ", status:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v5, v1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v4, v1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 53
    .line 54
    packed-switch v4, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    :pswitch_0
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_1
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->t:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->m(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->t:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->o:Landroid/app/Activity;

    .line 68
    .line 69
    const v4, 0x7f122f99

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->o:Landroid/app/Activity;

    .line 77
    .line 78
    const v5, 0x7f122f9a

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->B(Lcom/tencent/mobileqq/troop/data/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_3
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->t:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 90
    .line 91
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->r(Lcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/troop/data/t;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->t:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 96
    .line 97
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->q(Lcom/tencent/mobileqq/troop/data/n;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move v15, v4

    .line 102
    const/4 v5, 0x4

    .line 103
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->V(II)I

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    const v4, 0x7f0a6f48

    .line 108
    .line 109
    .line 110
    move-object/from16 v5, p1

    .line 111
    .line 112
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->Z(Landroid/view/View;Ljava/lang/String;)Landroid/graphics/Rect;

    .line 119
    .line 120
    .line 121
    move-result-object v17

    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "NTScanSpaceManager handleTroopFileItemClicked mSource: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v5, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->s:I

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->a:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 146
    .line 147
    iget-object v5, v2, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 148
    .line 149
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->o:Landroid/app/Activity;

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    iget-wide v9, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->b:J

    .line 154
    .line 155
    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 156
    .line 157
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 162
    .line 163
    int-to-long v13, v1

    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    const/16 v21, 0x1

    .line 171
    .line 172
    iget v1, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->s:I

    .line 173
    .line 174
    move/from16 v22, v1

    .line 175
    .line 176
    invoke-static/range {v5 .. v22}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ChatMessage;JLcom/tencent/mobileqq/troop/data/t;Ljava/lang/String;JIILandroid/graphics/Rect;ZZZZI)V

    .line 177
    .line 178
    .line 179
    :goto_0
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private l(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->t:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->i(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->t:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->n(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->t:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->j(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private m(Lcom/tencent/mobileqq/troop/data/n;Landroid/content/Context;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "TroopFile.TroopUploadFileItem."

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "handleTroopOnlineDocsClicked. fileInfo is null!"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "handleTroopOnlineDocsClicked. id:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->t:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->r(Lcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/troop/data/t;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->t:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->q(Lcom/tencent/mobileqq/troop/data/n;)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/4 v4, 0x4

    .line 54
    invoke-static {v8, v4}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->V(II)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    iget v4, v1, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 59
    .line 60
    int-to-long v10, v4

    .line 61
    iget-wide v4, v1, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    iget v4, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->s:I

    .line 68
    .line 69
    if-ne v4, v3, :cond_1

    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "NTScanSpaceManager handleTroopOnlineDocsClicked mSource: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v5, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->s:I

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->a:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 95
    .line 96
    iget-object v5, v2, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    const/4 v13, 0x1

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const-wide/16 v16, 0x0

    .line 102
    .line 103
    iget v2, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->s:I

    .line 104
    .line 105
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/n;->m:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v6, p2

    .line 108
    .line 109
    move/from16 v18, v2

    .line 110
    .line 111
    move-object/from16 v19, v1

    .line 112
    .line 113
    invoke-static/range {v5 .. v19}, Lcom/tencent/mobileqq/filemanager/util/ba;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/troop/data/t;IIJLjava/lang/String;ZZZJILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->a:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 118
    .line 119
    iget-object v5, v2, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    const/4 v13, 0x1

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const-wide/16 v16, 0x0

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/n;->m:Ljava/lang/String;

    .line 127
    .line 128
    move-object/from16 v6, p2

    .line 129
    .line 130
    move-object/from16 v18, v1

    .line 131
    .line 132
    invoke-static/range {v5 .. v18}, Lcom/tencent/mobileqq/filemanager/util/ba;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/troop/data/t;IIJLjava/lang/String;ZZZJLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method

.method private n()V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->w:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->w:Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->w:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->w:Landroid/util/SparseIntArray;

    .line 26
    .line 27
    invoke-virtual {v0, v3, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->w:Landroid/util/SparseIntArray;

    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->w:Landroid/util/SparseIntArray;

    .line 38
    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->w:Landroid/util/SparseIntArray;

    .line 45
    .line 46
    const/16 v2, 0x9

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->w:Landroid/util/SparseIntArray;

    .line 52
    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->w:Landroid/util/SparseIntArray;

    .line 59
    .line 60
    const/16 v1, 0xb

    .line 61
    .line 62
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->w:Landroid/util/SparseIntArray;

    .line 66
    .line 67
    const/4 v1, 0x7

    .line 68
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private p(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->h:Landroid/widget/ImageView;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->h:Landroid/widget/ImageView;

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

.method private q(Landroid/view/View;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f0a6f44

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    instance-of v0, p1, Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method private u(ZI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->i:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v2

    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    if-ne p2, p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->i:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->i:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->i:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    if-ne p2, p1, :cond_2

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->i:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 37
    .line 38
    const v0, 0x7f1263ac

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v0, 0x3

    .line 50
    if-ne p2, v0, :cond_3

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->i:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 53
    .line 54
    const v0, 0x7f1263a9

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 v0, 0x2

    .line 66
    if-ne p2, v0, :cond_4

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->i:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 69
    .line 70
    const v0, 0x7f12639f

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->i:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 82
    .line 83
    const-string/jumbo v0, ""

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->k:Lcom/tencent/mobileqq/troop/data/n;

    .line 90
    .line 91
    iget-wide v0, p2, Lcom/tencent/mobileqq/troop/data/n;->r:J

    .line 92
    .line 93
    iget-wide v2, p2, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 94
    .line 95
    cmp-long p2, v0, v2

    .line 96
    .line 97
    if-lez p2, :cond_5

    .line 98
    .line 99
    move-wide v0, v2

    .line 100
    :cond_5
    :goto_2
    const-wide/32 v4, 0x7fffffff

    .line 101
    .line 102
    .line 103
    cmp-long p2, v2, v4

    .line 104
    .line 105
    if-lez p2, :cond_6

    .line 106
    .line 107
    shr-long/2addr v2, p1

    .line 108
    shr-long/2addr v0, p1

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    long-to-double p1, v0

    .line 111
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 112
    .line 113
    mul-double/2addr p1, v0

    .line 114
    long-to-double v0, v2

    .line 115
    div-double/2addr p1, v0

    .line 116
    double-to-int p1, p1

    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->i:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setProgress(I)V

    .line 120
    .line 121
    .line 122
    :goto_3
    return-void
.end method


# virtual methods
.method protected f(Landroid/view/View;)Lcom/tencent/mobileqq/troop/data/n;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v1, p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 15
    .line 16
    return-object p1
.end method

.method protected g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->k:Lcom/tencent/mobileqq/troop/data/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->E:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    return-object v0
.end method

.method protected o()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/file/data/ad;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/file/data/ad;-><init>(Lcom/tencent/mobileqq/troop/file/data/ag;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->u:Lcom/tencent/mobileqq/filemanager/util/af$f;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->c:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/troop/file/data/ae;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/file/data/ae;-><init>(Lcom/tencent/mobileqq/troop/file/data/ag;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->i:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/troop/file/data/af;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/file/data/af;-><init>(Lcom/tencent/mobileqq/troop/file/data/ag;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/troop/file/data/ag$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/file/data/ag$a;-><init>(Lcom/tencent/mobileqq/troop/file/data/ag;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->v:Landroid/view/View$OnClickListener;

    .line 34
    .line 35
    return-void
.end method

.method public r(JLcom/tencent/mobileqq/app/QQAppInterface;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/file/data/ag;->t(JLcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->e:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/16 p2, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->k:Lcom/tencent/mobileqq/troop/data/n;

    .line 14
    .line 15
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/n;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->r:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->k:Lcom/tencent/mobileqq/troop/data/n;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/n;->h()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->q:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/data/ag;->g()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->p:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->f:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->k:Lcom/tencent/mobileqq/troop/data/n;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    const/16 v4, 0x9

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v2

    .line 24
    :cond_1
    :goto_0
    const/16 v4, 0xb

    .line 25
    .line 26
    if-eq v1, v4, :cond_3

    .line 27
    .line 28
    const/4 v4, 0x6

    .line 29
    if-ne v1, v4, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/file/data/ag;->p(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    :goto_1
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/data/ag;->p(Z)V

    .line 43
    .line 44
    .line 45
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->w:Landroid/util/SparseIntArray;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->k:Lcom/tencent/mobileqq/troop/data/n;

    .line 48
    .line 49
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/troop/file/data/ag;->u(ZI)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public t(JLcom/tencent/mobileqq/app/QQAppInterface;Z)V
    .locals 0

    .line 1
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->k:Lcom/tencent/mobileqq/troop/data/n;

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    iget-object p3, p2, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 16
    .line 17
    const/16 p3, 0x80

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->D(Ljava/util/UUID;I)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->k:Lcom/tencent/mobileqq/troop/data/n;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->k:Lcom/tencent/mobileqq/troop/data/n;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->d:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 41
    .line 42
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->k:Lcom/tencent/mobileqq/troop/data/n;

    .line 43
    .line 44
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->k:Lcom/tencent/mobileqq/troop/data/n;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileIconResId(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->d:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setDefaultImage(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->d:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 64
    .line 65
    const p2, 0x7f1263ae

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public v(Landroid/content/Context;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->l:Lcom/tencent/mobileqq/troop/widget/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->k:Lcom/tencent/mobileqq/troop/data/n;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    new-array v2, v2, [Z

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v2, v3, v4

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v3, v2

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->j:Landroid/view/View;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->v:Landroid/view/View$OnClickListener;

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    move-object v4, p2

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/widget/j;->c(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public w(JLcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->k:Lcom/tencent/mobileqq/troop/data/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/ag;->k:Lcom/tencent/mobileqq/troop/data/n;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 17
    .line 18
    const/16 p3, 0x80

    .line 19
    .line 20
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->D(Ljava/util/UUID;I)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public x(JLandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->k:Lcom/tencent/mobileqq/troop/data/n;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    iput-object v3, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->p:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v3, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->q:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v3, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->r:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v10, ""

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->i:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->g:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->k:Lcom/tencent/mobileqq/troop/data/n;

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-wide v4, p1

    .line 34
    move-object/from16 v2, p4

    .line 35
    .line 36
    move/from16 v6, p5

    .line 37
    .line 38
    invoke-virtual {p0, v4, v5, v2, v6}, Lcom/tencent/mobileqq/troop/file/data/ag;->r(JLcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/data/ag;->s()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->k:Lcom/tencent/mobileqq/troop/data/n;

    .line 45
    .line 46
    iget v4, v2, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget v2, v2, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 51
    .line 52
    const/16 v5, 0x66

    .line 53
    .line 54
    if-eq v2, v5, :cond_1

    .line 55
    .line 56
    int-to-long v4, v4

    .line 57
    invoke-direct {p0, v1, v4, v5}, Lcom/tencent/mobileqq/troop/file/data/ag;->e(Landroid/content/Context;J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v2, 0x0

    .line 63
    :goto_0
    move-object v9, v2

    .line 64
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->k:Lcom/tencent/mobileqq/troop/data/n;

    .line 65
    .line 66
    iget v2, v2, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/data/a;->b(I)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v13, 0x0

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    :goto_1
    move v2, v13

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-boolean v2, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->n:Z

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v2, 0x1

    .line 83
    :goto_2
    if-nez v2, :cond_4

    .line 84
    .line 85
    iput-object v3, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->q:Ljava/lang/String;

    .line 86
    .line 87
    :cond_4
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->q:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->o:Landroid/app/Activity;

    .line 90
    .line 91
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->g:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->p:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->r:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v11, 0x1

    .line 98
    iget-object v12, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->u:Lcom/tencent/mobileqq/filemanager/util/af$f;

    .line 99
    .line 100
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->l0(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/filemanager/util/af$f;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->m:Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;

    .line 104
    .line 105
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/troop/file/data/ag;->v(Landroid/content/Context;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/ag;->c:Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    invoke-virtual {v1, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
