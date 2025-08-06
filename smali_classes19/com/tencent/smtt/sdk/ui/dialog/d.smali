.class public Lcom/tencent/smtt/sdk/ui/dialog/d;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# static fields
.field static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field protected b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/smtt/sdk/ui/dialog/b;",
            ">;"
        }
    .end annotation
.end field

.field protected final c:Ljava/lang/String;

.field protected final d:Ljava/lang/String;

.field protected final e:Ljava/lang/String;

.field protected final f:Ljava/lang/String;

.field private g:Z

.field private h:Landroid/widget/ListView;

.field private i:Landroid/widget/Button;

.field private j:Landroid/widget/Button;

.field private final k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Lcom/tencent/smtt/sdk/ui/dialog/a;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Landroid/os/Handler;

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field private r:Landroid/content/Context;

.field private s:Landroid/content/Intent;

.field private t:Landroid/content/SharedPreferences;

.field private u:I

.field private v:I

.field private w:Landroid/widget/FrameLayout;

.field private x:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;Lcom/tencent/smtt/sdk/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "Landroid/os/Bundle;",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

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
    const v3, 0x103000b

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v3}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iput-boolean v3, v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->g:Z

    .line 15
    .line 16
    const-string/jumbo v4, "TBSActivityPicker"

    .line 17
    .line 18
    .line 19
    iput-object v4, v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->k:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v5, "extraMenu"

    .line 22
    .line 23
    .line 24
    iput-object v5, v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->c:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v6, "name"

    .line 27
    .line 28
    .line 29
    iput-object v6, v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v7, "resource_id"

    .line 32
    .line 33
    .line 34
    iput-object v7, v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->e:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v8, "value"

    .line 37
    .line 38
    .line 39
    iput-object v8, v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->f:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v9, "*/*"

    .line 42
    .line 43
    .line 44
    iput-object v9, v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->n:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    iput-object v9, v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->t:Landroid/content/SharedPreferences;

    .line 48
    .line 49
    iput v3, v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->u:I

    .line 50
    .line 51
    iput v3, v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->v:I

    .line 52
    .line 53
    move-object/from16 v10, p7

    .line 54
    .line 55
    iput-object v10, v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->o:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->r:Landroid/content/Context;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v2, v9

    .line 67
    :goto_0
    if-eqz v2, :cond_2

    .line 68
    .line 69
    new-instance v5, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v5, v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->b:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_3

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-eqz v10, :cond_1

    .line 101
    .line 102
    invoke-virtual {v10, v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    const/4 v12, -0x1

    .line 107
    invoke-virtual {v10, v7, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-virtual {v10, v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    if-eqz v11, :cond_1

    .line 116
    .line 117
    if-eq v13, v12, :cond_1

    .line 118
    .line 119
    if-eqz v10, :cond_1

    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    iget-object v14, v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->b:Ljava/util/List;

    .line 126
    .line 127
    new-instance v15, Lcom/tencent/smtt/sdk/ui/dialog/b;

    .line 128
    .line 129
    invoke-direct {v15, v12, v13, v11, v10}, Lcom/tencent/smtt/sdk/ui/dialog/b;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const-string/jumbo v2, "no extra menu info in bundle"

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v2}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    move-object/from16 v2, p2

    .line 143
    .line 144
    iput-object v2, v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->l:Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v2, p3

    .line 147
    .line 148
    iput-object v2, v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->s:Landroid/content/Intent;

    .line 149
    .line 150
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 151
    .line 152
    move-object/from16 v5, p5

    .line 153
    .line 154
    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sput-object v2, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    .line 158
    .line 159
    const-string/jumbo v2, "tbs_file_open_dialog_config"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->t:Landroid/content/SharedPreferences;

    .line 167
    .line 168
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_4

    .line 173
    .line 174
    move-object/from16 v1, p6

    .line 175
    .line 176
    iput-object v1, v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->n:Ljava/lang/String;

    .line 177
    .line 178
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "Intent:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->n:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, " MineType:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->n:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v4, v1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method static synthetic a(Lcom/tencent/smtt/sdk/ui/dialog/d;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->r:Landroid/content/Context;

    return-object p1
.end method

.method private a(Landroid/content/Context;)Landroid/view/View;
    .locals 12

    .line 26
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->w:Landroid/widget/FrameLayout;

    .line 27
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->x:Landroid/widget/LinearLayout;

    .line 28
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p1}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 29
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 30
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->x:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x42900000    # 72.0f

    .line 32
    invoke-static {p1, v0}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->v:I

    .line 33
    new-instance v0, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;

    const/high16 v1, 0x41400000    # 12.0f

    .line 34
    invoke-static {p1, v1}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x420c0000    # 35.0f

    .line 35
    invoke-static {p1, v4}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x41700000    # 15.0f

    .line 36
    invoke-static {p1, v5}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v0, p1, v3, v4, v5}, Lcom/tencent/smtt/sdk/ui/dialog/widget/a;-><init>(Landroid/content/Context;FFF)V

    .line 37
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v4, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->v:I

    invoke-direct {v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x4

    .line 38
    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 39
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    new-instance v3, Lcom/tencent/smtt/sdk/ui/dialog/d$5;

    invoke-direct {v3, p0}, Lcom/tencent/smtt/sdk/ui/dialog/d$5;-><init>(Lcom/tencent/smtt/sdk/ui/dialog/d;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    new-instance v0, Landroid/widget/ListView;

    invoke-direct {v0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->h:Landroid/widget/ListView;

    const/4 v3, 0x2

    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 44
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->h:Landroid/widget/ListView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 45
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->h:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 46
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 47
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/16 v6, 0x10

    .line 48
    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 49
    iget-object v6, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->h:Landroid/widget/ListView;

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->h:Landroid/widget/ListView;

    invoke-virtual {v0, v4}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 51
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->x:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->h:Landroid/widget/ListView;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x43160000    # 150.0f

    .line 53
    invoke-static {p1, v6}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;F)I

    move-result v6

    iput v6, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->u:I

    .line 54
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget v7, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->u:I

    invoke-direct {v6, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x0

    .line 55
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 56
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const-string/jumbo v6, "x5_tbs_activity_picker_btn_container"

    .line 59
    invoke-virtual {v0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 61
    new-instance v3, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;

    invoke-static {p1, v1}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;F)I

    move-result v6

    const-string/jumbo v7, "#EBEDF5"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-direct {v3, p1, v6, v7}, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;-><init>(Landroid/content/Context;II)V

    iput-object v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->i:Landroid/widget/Button;

    .line 62
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42b40000    # 90.0f

    invoke-static {p1, v6}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v3, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 63
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/high16 v7, 0x41f00000    # 30.0f

    .line 64
    invoke-static {p1, v7}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;F)I

    move-result v8

    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 65
    invoke-static {p1, v7}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;F)I

    move-result v8

    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    const/high16 v8, 0x42000000    # 32.0f

    .line 66
    invoke-static {p1, v8}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;F)I

    move-result v9

    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/high16 v9, 0x41000000    # 8.0f

    .line 67
    invoke-static {p1, v9}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;F)I

    move-result v10

    iput v10, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 68
    iget-object v10, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->i:Landroid/widget/Button;

    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    iget-object v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->i:Landroid/widget/Button;

    const-string/jumbo v10, "x5_tbs_wechat_activity_picker_label_always"

    invoke-static {v10}, Lcom/tencent/smtt/sdk/ui/dialog/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget-object v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->i:Landroid/widget/Button;

    const/16 v10, 0x1d

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    iget-object v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->i:Landroid/widget/Button;

    const/high16 v10, 0x42080000    # 34.0f

    invoke-static {p1, v10}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;F)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v3, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 72
    iget-object v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->i:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    new-instance v3, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;

    invoke-static {p1, v1}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;F)I

    move-result v1

    const-string/jumbo v11, "#00CAFC"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-direct {v3, p1, v1, v11}, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;-><init>(Landroid/content/Context;II)V

    iput-object v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->j:Landroid/widget/Button;

    .line 74
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1, v6}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 75
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 76
    invoke-static {p1, v7}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 77
    invoke-static {p1, v7}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 78
    invoke-static {p1, v9}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 79
    invoke-static {p1, v8}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 80
    iget-object v2, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->j:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->j:Landroid/widget/Button;

    const-string/jumbo v2, "x5_tbs_wechat_activity_picker_label_once"

    invoke-static {v2}, Lcom/tencent/smtt/sdk/ui/dialog/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->j:Landroid/widget/Button;

    const/16 v2, 0xff

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->j:Landroid/widget/Button;

    invoke-static {p1, v10}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1, v4, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 84
    iget-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->j:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    iget-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->x:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    iget-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->w:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->x:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87
    iget-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->w:Landroid/widget/FrameLayout;

    return-object p1
.end method

.method private a(Lcom/tencent/smtt/sdk/ui/dialog/b;)V
    .locals 3

    .line 14
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/ui/dialog/b;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    sget-object p1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    const-string/jumbo v0, "armeabi.*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    .line 16
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/ui/dialog/d;->f()Z

    move-result v0

    const-string/jumbo v1, "&is64=0"

    const-string/jumbo v2, "&is64=1"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "https://mdc.html5.qq.com/d/directdown.jsp?channel_id=11047"

    if-eqz p1, :cond_0

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 19
    :goto_0
    sget-object v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/smtt/sdk/ValueCallback;

    invoke-interface {v0, p1}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "https://mdc.html5.qq.com/d/directdown.jsp?channel_id=11041"

    if-eqz p1, :cond_2

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 21
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 22
    :goto_1
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    .line 23
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 24
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 25
    :catchall_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "\u60a8\u7684\u8bbe\u5907\u5c1a\u672a\u5b89\u88c5QQ\u6d4f\u89c8\u5668\uff0c\u8bf7\u5148\u4e0b\u8f7d"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_3
    :goto_2
    return-void
.end method

.method static synthetic a(Lcom/tencent/smtt/sdk/ui/dialog/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/ui/dialog/d;->d()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/smtt/sdk/ui/dialog/d;Lcom/tencent/smtt/sdk/ui/dialog/b;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/smtt/sdk/ui/dialog/d;->a(Lcom/tencent/smtt/sdk/ui/dialog/b;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/smtt/sdk/ui/dialog/d;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/smtt/sdk/ui/dialog/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/tencent/smtt/sdk/ui/dialog/d;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->r:Landroid/content/Context;

    return-object p0
.end method

.method private b(Ljava/lang/String;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->m:Lcom/tencent/smtt/sdk/ui/dialog/a;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/tencent/smtt/sdk/ui/dialog/d;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->m:Lcom/tencent/smtt/sdk/ui/dialog/a;

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/ui/dialog/a;->a()Lcom/tencent/smtt/sdk/ui/dialog/b;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->m:Lcom/tencent/smtt/sdk/ui/dialog/a;

    invoke-virtual {v1, v0}, Lcom/tencent/smtt/sdk/ui/dialog/a;->a(Lcom/tencent/smtt/sdk/ui/dialog/b;)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    .line 8
    sget-object v2, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 9
    iget-object v2, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 10
    sget-object v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/smtt/sdk/ValueCallback;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/ui/dialog/b;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    sget-object v1, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/smtt/sdk/ValueCallback;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/ui/dialog/b;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/ui/dialog/b;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 14
    sget-object v1, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/smtt/sdk/ValueCallback;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/ui/dialog/b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 15
    :cond_3
    sget-object v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/smtt/sdk/ValueCallback;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "other"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method static synthetic c(Lcom/tencent/smtt/sdk/ui/dialog/d;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->s:Landroid/content/Intent;

    return-object p0
.end method

.method private c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 18
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    invoke-static {v1}, Lcom/tencent/smtt/utils/FileUtil;->c(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v2

    :cond_1
    :try_start_0
    const-string/jumbo p1, "TBSActivityPicker"

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "load icon from: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 22
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v2
.end method

.method static synthetic d(Lcom/tencent/smtt/sdk/ui/dialog/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->o:Ljava/lang/String;

    return-object p0
.end method

.method private d()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->r:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->s:Landroid/content/Intent;

    const/high16 v2, 0x10000

    invoke-static {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->q:Ljava/util/List;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "acts.size(): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "TBSActivityPicker"

    invoke-static {v2, v1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->r:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/smtt/sdk/stat/MttLoader;->isBrowserInstalled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "no action has been found with Intent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->s:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->g:Z

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/ui/dialog/d;->e()V

    return-void
.end method

.method private e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->r:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/tencent/smtt/sdk/ui/dialog/d$2;

    invoke-direct {v1, p0}, Lcom/tencent/smtt/sdk/ui/dialog/d$2;-><init>(Lcom/tencent/smtt/sdk/ui/dialog/d;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static synthetic e(Lcom/tencent/smtt/sdk/ui/dialog/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->g:Z

    return p0
.end method

.method static synthetic f(Lcom/tencent/smtt/sdk/ui/dialog/d;)Lcom/tencent/smtt/sdk/ui/dialog/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->m:Lcom/tencent/smtt/sdk/ui/dialog/a;

    return-object p0
.end method

.method private f()Z
    .locals 5

    const-string/jumbo v0, "com.tencent.mobileqq"

    const-string/jumbo v1, "com.tencent.tim"

    .line 2
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_1

    .line 4
    aget-object v4, v0, v3

    .line 5
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private g()V
    .locals 14

    .line 2
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->m:Lcom/tencent/smtt/sdk/ui/dialog/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/ui/dialog/a;->a()Lcom/tencent/smtt/sdk/ui/dialog/b;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, v1

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->t:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_3

    const-string/jumbo v2, "key_tbs_recommend_icon_url"

    .line 5
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/smtt/sdk/ui/dialog/d;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->t:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "key_tbs_recommend_label"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->t:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "key_tbs_recommend_description"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 9
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    move-object v1, v0

    goto :goto_3

    :cond_3
    move-object v2, v1

    move-object v3, v2

    :goto_3
    if-nez v1, :cond_4

    const-string/jumbo v0, "application_icon"

    .line 10
    invoke-static {v0}, Lcom/tencent/smtt/sdk/ui/dialog/e;->a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_4
    move-object v10, v1

    if-nez v2, :cond_5

    const-string/jumbo v2, "QQ\u6d4f\u89c8\u5668"

    :cond_5
    move-object v11, v2

    if-nez v3, :cond_6

    const-string/jumbo v0, "x5_tbs_wechat_activity_picker_label_recommend"

    .line 11
    invoke-static {v0}, Lcom/tencent/smtt/sdk/ui/dialog/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    move-object v13, v3

    .line 12
    new-instance v5, Lcom/tencent/smtt/sdk/ui/dialog/b;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string/jumbo v12, "com.tencent.mtt"

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, Lcom/tencent/smtt/sdk/ui/dialog/b;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/tencent/smtt/sdk/ui/dialog/a;

    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->s:Landroid/content/Intent;

    iget-object v6, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->b:Ljava/util/List;

    iget-object v9, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->h:Landroid/widget/ListView;

    iget-object v10, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->q:Ljava/util/List;

    move-object v2, v0

    move-object v8, p0

    invoke-direct/range {v2 .. v10}, Lcom/tencent/smtt/sdk/ui/dialog/a;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/smtt/sdk/ui/dialog/b;Ljava/util/List;Lcom/tencent/smtt/sdk/ui/dialog/b;Lcom/tencent/smtt/sdk/ui/dialog/d;Landroid/widget/ListView;Ljava/util/List;)V

    iput-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->m:Lcom/tencent/smtt/sdk/ui/dialog/a;

    .line 15
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->h:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 16
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/ui/dialog/d;->h()V

    return-void
.end method

.method static synthetic g(Lcom/tencent/smtt/sdk/ui/dialog/d;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/ui/dialog/d;->f()Z

    move-result p0

    return p0
.end method

.method private h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->h:Landroid/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v2, v4, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iget-object v5, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->h:Landroid/widget/ListView;

    .line 21
    .line 22
    invoke-interface {v0, v2, v4, v5}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/2addr v3, v4

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    const v1, 0x3f4ccccd    # 0.8f

    .line 55
    .line 56
    .line 57
    mul-float/2addr v0, v1

    .line 58
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    const/high16 v2, 0x3f000000    # 0.5f

    .line 68
    .line 69
    mul-float/2addr v1, v2

    .line 70
    iget v2, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->v:I

    .line 71
    .line 72
    add-int/2addr v2, v3

    .line 73
    iget v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->u:I

    .line 74
    .line 75
    add-int/2addr v2, v3

    .line 76
    int-to-float v2, v2

    .line 77
    iget-object v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->x:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    cmpl-float v4, v2, v0

    .line 84
    .line 85
    if-lez v4, :cond_2

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    cmpg-float v0, v2, v1

    .line 99
    .line 100
    if-gez v0, :cond_3

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 122
    .line 123
    :goto_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 5
    new-instance v0, Lcom/tencent/smtt/sdk/ui/dialog/d$1;

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsHandlerThread;->getInstance()Lcom/tencent/smtt/sdk/TbsHandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/tencent/smtt/sdk/ui/dialog/d$1;-><init>(Lcom/tencent/smtt/sdk/ui/dialog/d;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->p:Landroid/os/Handler;

    const/16 v1, 0x3e9

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setTBSPickedDefaultBrowser:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TBSActivityPicker"

    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->t:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v2, "key_tbs_picked_default_browser_"

    if-eqz v0, :cond_0

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "paramString empty, remove: key_tbs_picked_default_browser_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->t:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "paramString not empty, set: key_tbs_picked_default_browser_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->n:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->t:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1
    :goto_0
    return-void
.end method

.method a(Z)V
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->j:Landroid/widget/Button;

    if-eqz v0, :cond_0

    .line 89
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->i:Landroid/widget/Button;

    if-eqz v0, :cond_1

    .line 91
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    const-string/jumbo p1, "userMenuClickEvent:"

    .line 92
    invoke-direct {p0, p1}, Lcom/tencent/smtt/sdk/ui/dialog/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->t:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getTBSPickedDefaultBrowser: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->t:Landroid/content/SharedPreferences;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "key_tbs_picked_default_browser_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->n:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "TBSActivityPicker"

    invoke-static {v2, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->t:Landroid/content/SharedPreferences;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->n:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public c()V
    .locals 4

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x50

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    const/4 v1, -0x2

    const/4 v3, -0x1

    .line 5
    invoke-virtual {v0, v3, v1}, Landroid/view/Window;->setLayout(II)V

    .line 6
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 8
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, 0x0

    .line 9
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->horizontalMargin:F

    const/high16 v2, 0x3f000000    # 0.5f

    .line 10
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/smtt/sdk/ui/dialog/d;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 13
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/ui/dialog/d;->g()V

    .line 14
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->i:Landroid/widget/Button;

    new-instance v1, Lcom/tencent/smtt/sdk/ui/dialog/d$3;

    invoke-direct {v1, p0}, Lcom/tencent/smtt/sdk/ui/dialog/d$3;-><init>(Lcom/tencent/smtt/sdk/ui/dialog/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d;->j:Landroid/widget/Button;

    new-instance v1, Lcom/tencent/smtt/sdk/ui/dialog/d$4;

    invoke-direct {v1, p0}, Lcom/tencent/smtt/sdk/ui/dialog/d$4;-><init>(Lcom/tencent/smtt/sdk/ui/dialog/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/ui/dialog/d;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
