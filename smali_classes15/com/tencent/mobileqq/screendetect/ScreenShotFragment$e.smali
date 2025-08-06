.class public Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/view/LayoutInflater;

.field private f:I

.field private h:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e$a;

.field private i:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->f:I

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->e:Landroid/view/LayoutInflater;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->d:Ljava/util/List;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    if-gez p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, -0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v2, v3, :cond_4

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->d:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget v4, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->visibility:I

    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    :cond_2
    if-ne v0, p1, :cond_3

    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    :goto_1
    return-object v1
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->d:Ljava/util/List;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget v2, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->visibility:I

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return v1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->a(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v5, v2

    .line 25
    .line 26
    aput-object p2, v5, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v5, v1

    .line 30
    .line 31
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v3, p2

    .line 38
    goto/16 :goto_a

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->i:Landroid/content/res/Resources;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->i:Landroid/content/res/Resources;

    .line 53
    .line 54
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->f:I

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->i:Landroid/content/res/Resources;

    .line 59
    .line 60
    const v4, 0x7f0705f7

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    float-to-int v0, v0

    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->f:I

    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->h:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e$a;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e$a;

    .line 75
    .line 76
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e$a;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->h:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e$a;

    .line 84
    .line 85
    :cond_3
    if-nez p2, :cond_4

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->e:Landroid/view/LayoutInflater;

    .line 88
    .line 89
    const v0, 0x7f0d0308

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;

    .line 97
    .line 98
    invoke-direct {v0}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;-><init>()V

    .line 99
    .line 100
    .line 101
    const v4, 0x7f0a6299

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Landroid/widget/ImageView;

    .line 109
    .line 110
    iput-object v4, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;->b:Landroid/widget/ImageView;

    .line 111
    .line 112
    const v4, 0x7f0a629c

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Landroid/widget/TextView;

    .line 120
    .line 121
    iput-object v4, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;->a:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;

    .line 135
    .line 136
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->a(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;->c:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 141
    .line 142
    if-nez v2, :cond_5

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "ShareActionSheetBuilder.ActionSheetItemAdapter.getView() getItem("

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, ") == null !!!"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string/jumbo v2, "ScreenShotFragment"

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :cond_5
    iget v1, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->id:I

    .line 177
    .line 178
    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;->a:Landroid/widget/TextView;

    .line 182
    .line 183
    iget-object v2, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;->c:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 184
    .line 185
    iget-object v4, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 186
    .line 187
    iget v2, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->firstLineCount:I

    .line 188
    .line 189
    if-lez v2, :cond_6

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    const/4 v2, 0x6

    .line 193
    :goto_1
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->Wg(Ljava/lang/String;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    const v1, -0x666667

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    const v1, -0x888889

    .line 211
    .line 212
    .line 213
    :goto_2
    const v2, 0xffffff

    .line 214
    .line 215
    .line 216
    and-int/2addr v2, v1

    .line 217
    const/high16 v4, 0x7f000000

    .line 218
    .line 219
    or-int/2addr v2, v4

    .line 220
    iget-object v4, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;->a:Landroid/widget/TextView;

    .line 221
    .line 222
    iget-object v5, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;->c:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 223
    .line 224
    iget-boolean v5, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->enable:Z

    .line 225
    .line 226
    if-eqz v5, :cond_8

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_8
    move v1, v2

    .line 230
    :goto_3
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;->c:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 234
    .line 235
    iget-boolean v2, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconNeedBg:Z

    .line 236
    .line 237
    if-eqz v2, :cond_d

    .line 238
    .line 239
    iget-object v2, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 240
    .line 241
    if-eqz v2, :cond_9

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->i:Landroid/content/res/Resources;

    .line 245
    .line 246
    iget v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->icon:I

    .line 247
    .line 248
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    :goto_4
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    iget v5, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->f:I

    .line 261
    .line 262
    const/high16 v6, 0x40000000    # 2.0f

    .line 263
    .line 264
    if-le v5, v1, :cond_a

    .line 265
    .line 266
    sub-int v1, v5, v1

    .line 267
    .line 268
    int-to-float v1, v1

    .line 269
    div-float/2addr v1, v6

    .line 270
    float-to-int v1, v1

    .line 271
    goto :goto_5

    .line 272
    :cond_a
    move v1, v3

    .line 273
    :goto_5
    if-le v5, v4, :cond_b

    .line 274
    .line 275
    sub-int/2addr v5, v4

    .line 276
    int-to-float v3, v5

    .line 277
    div-float/2addr v3, v6

    .line 278
    float-to-int v3, v3

    .line 279
    :cond_b
    iget-object v4, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->h:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e$a;

    .line 280
    .line 281
    invoke-virtual {v4, v2, v1, v3}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e$a;->c(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-object v2, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;->c:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 286
    .line 287
    iget-boolean v2, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->enable:Z

    .line 288
    .line 289
    if-eqz v2, :cond_c

    .line 290
    .line 291
    iget-object v2, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->h:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e$a;

    .line 292
    .line 293
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e$a;->b(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e$a;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget-object v3, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->h:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e$a;

    .line 298
    .line 299
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e$a;->f(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iget-object v2, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;->b:Landroid/widget/ImageView;

    .line 304
    .line 305
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_c
    iget-object v2, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->h:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e$a;

    .line 310
    .line 311
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e$a;->a(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e$a;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v2, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;->b:Landroid/widget/ImageView;

    .line 316
    .line 317
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 318
    .line 319
    .line 320
    :goto_6
    iget-object v1, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;->b:Landroid/widget/ImageView;

    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;->b:Landroid/widget/ImageView;

    .line 328
    .line 329
    const v2, 0x7f0800d8

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;->c:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 336
    .line 337
    iget-object v2, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 338
    .line 339
    if-eqz v2, :cond_e

    .line 340
    .line 341
    iget-object v1, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;->b:Landroid/widget/ImageView;

    .line 342
    .line 343
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_e
    iget-object v2, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;->b:Landroid/widget/ImageView;

    .line 348
    .line 349
    iget v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->icon:I

    .line 350
    .line 351
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 352
    .line 353
    .line 354
    :goto_7
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 355
    .line 356
    if-eqz v1, :cond_10

    .line 357
    .line 358
    iget-object v0, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;->c:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 359
    .line 360
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 361
    .line 362
    if-eqz v0, :cond_f

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_f
    const-string/jumbo v0, ""

    .line 366
    .line 367
    .line 368
    :goto_8
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    :cond_10
    :goto_9
    move-object v0, p2

    .line 372
    move-object v3, v0

    .line 373
    :goto_a
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->getItemId(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v5

    .line 381
    move v2, p1

    .line 382
    move-object v4, p3

    .line 383
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 384
    .line 385
    .line 386
    return-object v0
.end method

.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
