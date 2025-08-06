.class public Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;
.super Lcom/tencent/mobileqq/app/BaseFragment;
.source "P"

# interfaces
.implements Lmv2/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/app/BaseFragment;",
        "Lmv2/d<",
        "Ltw2/c;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Lcom/tencent/widget/ListView;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Lcom/tencent/mobileqq/search/ftsentity/qqnt/a;

.field private H:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private I:Ljava/lang/String;

.field private J:I

.field private K:Ljava/lang/String;

.field private L:I

.field private M:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;

.field private N:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

.field private P:Ljava/lang/Integer;

.field private final Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltw2/c;",
            ">;"
        }
    .end annotation
.end field

.field private R:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->I:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->J:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->K:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->Q:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->Eg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->H:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method private Cg(Lcom/tencent/widget/ListView;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->F0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 22
    .line 23
    const/high16 v2, 0x42a00000    # 80.0f

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, -0x1

    .line 30
    invoke-direct {v1, v3, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x11

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51
    .line 52
    const/4 v3, -0x2

    .line 53
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const v3, 0x7f0611d7

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    const/high16 v3, 0x41600000    # 14.0f

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment$b;

    .line 88
    .line 89
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment$b;-><init>(Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->e0(Landroid/content/Context;Landroid/view/View$OnClickListener;)Landroid/text/SpannableString;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/app/RichTextHelper;->getMovementMethodInstance()Landroid/text/method/MovementMethod;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 113
    .line 114
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v1, "dc00898"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "0X800C4DA"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "0X800C4DA"

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->h0()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const/4 v7, 0x0

    .line 142
    const-string/jumbo v8, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v9, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v10, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v11, ""

    .line 152
    .line 153
    .line 154
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private synthetic Dg(Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->R:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->Q:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->G:Lcom/tencent/mobileqq/search/ftsentity/qqnt/a;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->Q:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lkv2/a;->g(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Eg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->P:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->R:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->R:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->F:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->E:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->F:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->E:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->I:Ljava/lang/String;

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->J:I

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->K:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3, v4}, Ltw2/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lnv2/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->P:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string/jumbo v3, "queryId"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->N:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 55
    .line 56
    invoke-virtual {v1, v0, p0}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->e(Lnv2/a;Lmv2/d;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    return-void
.end method

.method public static Fg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;I)Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "keyword"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "segment_keyword"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "query_id"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, "uid"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, "chatType"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p0, "title"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, "item_count"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method private loadData()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->F:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->E:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->F:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->E:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->I:Ljava/lang/String;

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->J:I

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->K:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3, v4}, Ltw2/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lnv2/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->N:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 29
    .line 30
    invoke-virtual {v1, v0, p0}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->e(Lnv2/a;Lmv2/d;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private onSearchFinished(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltw2/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->D:Lcom/tencent/widget/ListView;

    .line 2
    .line 3
    new-instance v1, Luw2/a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Luw2/a;-><init>(Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->Dg(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public synthetic onCancelSearch()V
    .locals 0

    .line 1
    invoke-static {p0}, Lmv2/c;->a(Lmv2/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "keyword"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->E:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "segment_keyword"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->F:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v0, "uid"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->I:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v0, "chatType"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->J:I

    .line 43
    .line 44
    const-string/jumbo v0, "title"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->K:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v0, "item_count"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->L:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->M:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-static {p1}, Ltw2/e;->f(Lcom/tencent/mobileqq/app/QQAppInterface;)Ltw2/b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->N:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 79
    .line 80
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d0b42

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a2878

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->C:Landroid/widget/TextView;

    .line 19
    .line 20
    const p2, 0x7f0a338c

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/tencent/widget/ListView;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->D:Lcom/tencent/widget/ListView;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->H:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->N:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->destroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onFinish(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltw2/c;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->onSearchFinished(Ljava/util/List;)V

    return-void
.end method

.method public onFinish(Ljava/util/List;Lnv2/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltw2/c;",
            ">;",
            "Lnv2/b;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p2, Lnv2/b;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "queryId"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p2, p2, Lnv2/b;->b:Landroid/os/Bundle;

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->P:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->P:Ljava/lang/Integer;

    .line 5
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->onSearchFinished(Ljava/util/List;)V

    return-void
.end method

.method public onUpdate(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltw2/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onUpdate(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltw2/c;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->M:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;

    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->L:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->E:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;->b0:I

    .line 11
    .line 12
    invoke-static {p1, p2, v0, v1}, Ltw2/e;->a(Landroid/content/Context;ILjava/lang/String;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->C:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->M:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    const-class p2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->M:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->H:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment$a;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->D:Lcom/tencent/widget/ListView;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->H:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->E:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->M:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;

    .line 55
    .line 56
    new-instance v6, Lcom/tencent/mobileqq/search/ftsentity/qqnt/b;

    .line 57
    .line 58
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/search/ftsentity/qqnt/b;-><init>(Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;)V

    .line 59
    .line 60
    .line 61
    move-object v0, p1

    .line 62
    move-object v1, p0

    .line 63
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment$a;-><init>(Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Ljava/lang/String;Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;Lcom/tencent/mobileqq/search/ftsentity/qqnt/a$a;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->G:Lcom/tencent/mobileqq/search/ftsentity/qqnt/a;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->D:Lcom/tencent/widget/ListView;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->Cg(Lcom/tencent/widget/ListView;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->D:Lcom/tencent/widget/ListView;

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->G:Lcom/tencent/mobileqq/search/ftsentity/qqnt/a;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->N:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 81
    .line 82
    invoke-virtual {p1}, Ltw2/b;->init()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/ftsentity/qqnt/NTFTSEntitySearchDetailFragment;->loadData()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_0

    .line 95
    .line 96
    const/4 p2, 0x2

    .line 97
    const-string/jumbo v0, "onViewCreated: "

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "FTSEntitySearchDetailFragment"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    :goto_0
    return-void
.end method
