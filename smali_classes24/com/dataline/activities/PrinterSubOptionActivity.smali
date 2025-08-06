.class public Lcom/dataline/activities/PrinterSubOptionActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dataline/activities/PrinterSubOptionActivity$b;,
        Lcom/dataline/activities/PrinterSubOptionActivity$c;
    }
.end annotation


# instance fields
.field a0:Lcom/tencent/widget/XListView;

.field b0:Lcom/dataline/activities/PrinterSubOptionActivity$c;

.field c0:Lcom/tencent/mobileqq/app/DataLineHandler;

.field d0:Landroid/view/LayoutInflater;

.field e0:Ljava/lang/String;

.field f0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field g0:Z

.field h0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dataline/activities/PrinterSubOptionActivity$b;",
            ">;"
        }
    .end annotation
.end field

.field private i0:Ll0/c$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->c0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->d0:Landroid/view/LayoutInflater;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->f0:Ljava/util/List;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->g0:Z

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->h0:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Lcom/dataline/activities/PrinterSubOptionActivity$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/dataline/activities/PrinterSubOptionActivity$a;-><init>(Lcom/dataline/activities/PrinterSubOptionActivity;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->i0:Ll0/c$b;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic U2(Lcom/dataline/activities/PrinterSubOptionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dataline/activities/PrinterSubOptionActivity;->V2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V2()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->c0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->T:Ll0/c;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->h0:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->c0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->T:Ll0/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Ll0/c;->d()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-ge v2, v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ll0/b;

    .line 34
    .line 35
    iget v6, v5, Ll0/b;->b:I

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-ne v6, v7, :cond_0

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    iget-object v3, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->h0:Ljava/util/List;

    .line 43
    .line 44
    new-instance v6, Lcom/dataline/activities/PrinterSubOptionActivity$b;

    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    const-wide/16 v11, 0x0

    .line 48
    .line 49
    const-string/jumbo v13, "PC\u7ed1\u5b9a\u7684\u6253\u5370\u673a"

    .line 50
    .line 51
    .line 52
    move-object v8, v6

    .line 53
    move-object v9, p0

    .line 54
    invoke-direct/range {v8 .. v13}, Lcom/dataline/activities/PrinterSubOptionActivity$b;-><init>(Lcom/dataline/activities/PrinterSubOptionActivity;IJLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move v3, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const/4 v8, 0x2

    .line 63
    if-ne v6, v8, :cond_1

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    iget-object v4, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->h0:Ljava/util/List;

    .line 68
    .line 69
    new-instance v6, Lcom/dataline/activities/PrinterSubOptionActivity$b;

    .line 70
    .line 71
    const/4 v10, 0x1

    .line 72
    const-wide/16 v11, 0x0

    .line 73
    .line 74
    const-string/jumbo v13, "QQ\u7269\u8054\u6253\u5370\u673a"

    .line 75
    .line 76
    .line 77
    move-object v8, v6

    .line 78
    move-object v9, p0

    .line 79
    invoke-direct/range {v8 .. v13}, Lcom/dataline/activities/PrinterSubOptionActivity$b;-><init>(Lcom/dataline/activities/PrinterSubOptionActivity;IJLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move v4, v7

    .line 86
    :cond_1
    :goto_1
    iget-object v6, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->h0:Ljava/util/List;

    .line 87
    .line 88
    new-instance v13, Lcom/dataline/activities/PrinterSubOptionActivity$b;

    .line 89
    .line 90
    const/4 v9, 0x2

    .line 91
    iget-wide v10, v5, Ll0/b;->c:J

    .line 92
    .line 93
    iget-object v12, v5, Ll0/b;->a:Ljava/lang/String;

    .line 94
    .line 95
    move-object v7, v13

    .line 96
    move-object v8, p0

    .line 97
    invoke-direct/range {v7 .. v12}, Lcom/dataline/activities/PrinterSubOptionActivity$b;-><init>(Lcom/dataline/activities/PrinterSubOptionActivity;IJLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v0, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->b0:Lcom/dataline/activities/PrinterSubOptionActivity$c;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->d0:Landroid/view/LayoutInflater;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->c0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p1, Lcom/tencent/mobileqq/app/PrinterHandler;->c:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v1, 0x7f060475

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 35
    .line 36
    .line 37
    const p1, 0x7f0d03b7

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 41
    .line 42
    .line 43
    const p1, 0x7f120ba8

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/dataline/activities/PrinterSubOptionActivity$c;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/dataline/activities/PrinterSubOptionActivity$c;-><init>(Lcom/dataline/activities/PrinterSubOptionActivity;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->b0:Lcom/dataline/activities/PrinterSubOptionActivity$c;

    .line 62
    .line 63
    const p1, 0x7f0a43e3

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/widget/XListView;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->a0:Lcom/tencent/widget/XListView;

    .line 73
    .line 74
    const v0, 0x7f0a0038

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "n/a"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->a0:Lcom/tencent/widget/XListView;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->b0:Lcom/dataline/activities/PrinterSubOptionActivity$c;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->c0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/mobileqq/app/DataLineHandler;->T:Ll0/c;

    .line 93
    .line 94
    invoke-virtual {p1}, Ll0/c;->b()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_0

    .line 99
    .line 100
    const p1, 0x7f0a1787

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    const v2, 0x7f125514

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    const p1, 0x7f0a6cec    # 1.8399902E38f

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/widget/TextView;

    .line 129
    .line 130
    const v2, 0x7f120ba0

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    const p1, 0x7f0a09f5

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroid/widget/TextView;

    .line 148
    .line 149
    const v2, 0x7f120b9f

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->a0:Lcom/tencent/widget/XListView;

    .line 160
    .line 161
    const/16 v2, 0x8

    .line 162
    .line 163
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_0
    invoke-direct {p0}, Lcom/dataline/activities/PrinterSubOptionActivity;->V2()V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->c0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/tencent/mobileqq/app/DataLineHandler;->T:Ll0/c;

    .line 173
    .line 174
    iget-object v2, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->i0:Ll0/c$b;

    .line 175
    .line 176
    invoke-virtual {p1, v2}, Ll0/c;->i(Ll0/c$b;)V

    .line 177
    .line 178
    .line 179
    :goto_0
    const p1, 0x7f120864

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLeftViewName(I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->a0:Lcom/tencent/widget/XListView;

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/4 p1, 0x1

    .line 191
    return p1
.end method

.method protected doOnDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->c0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->T:Ll0/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll0/c;->k()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected doOnResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f120ba1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->e0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->h0:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/dataline/activities/PrinterSubOptionActivity;->V2()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->PRINTER_STATUS_HANDLER:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->H2()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput-boolean v1, p0, Lcom/dataline/activities/PrinterSubOptionActivity;->g0:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->J2()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected onBackEvent()Z
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
