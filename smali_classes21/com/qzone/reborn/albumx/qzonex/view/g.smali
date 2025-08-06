.class public Lcom/qzone/reborn/albumx/qzonex/view/g;
.super Lt9/d;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/qzonex/view/g$a;
    }
.end annotation


# static fields
.field private static final p0:I


# instance fields
.field private final L:Landroid/app/Activity;

.field private M:Landroid/widget/EditText;

.field private N:Landroid/widget/ImageView;

.field private P:Lt9/d$d;

.field private Q:Landroid/widget/EditText;

.field private R:Lt9/d$d;

.field private S:Lcom/qzone/reborn/albumx/qzonex/view/g$a;

.field private T:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxCreateAlbumInitBean;

.field private U:Z

.field private V:Landroid/widget/LinearLayout;

.field private W:Landroid/widget/ImageView;

.field private X:Landroid/widget/TextView;

.field private Y:Landroid/widget/ImageView;

.field private Z:Landroid/widget/RadioGroup;

.field private a0:Lcom/qzone/reborn/albumx/qzonex/view/i;

.field private b0:Lcom/qzone/reborn/albumx/qzonex/view/aa;

.field private c0:I

.field private d0:I

.field private e0:I

.field private final f0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g0:Ljava/lang/String;

.field private h0:Ljava/lang/String;

.field private i0:Ljava/lang/String;

.field private j0:Ljava/lang/String;

.field private k0:Landroid/widget/RadioButton;

.field private l0:Landroid/widget/RadioButton;

.field private m0:Landroid/widget/RadioButton;

.field private n0:Landroid/widget/RadioButton;

.field private o0:Landroid/widget/RadioButton;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x44360000    # 728.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/reborn/albumx/qzonex/view/g;->p0:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxCreateAlbumInitBean;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lt9/d;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->U:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->c0:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->d0:I

    .line 11
    .line 12
    sget-object v1, Lcom/qzone/reborn/albumx/qzonex/utils/c;->a:Lcom/qzone/reborn/albumx/qzonex/utils/c;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/albumx/qzonex/utils/c;->k(Ljava/lang/Integer;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->e0:I

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->f0:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->L:Landroid/app/Activity;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->T:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxCreateAlbumInitBean;

    .line 34
    .line 35
    return-void
.end method

.method private synthetic A0()V
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "permission_code"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->d0:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->f0:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->j0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->f0:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ll8/f;->f()Ll8/f;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v5, v4}, Ll8/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string/jumbo v3, "uin_list"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "key_nicknames"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->d0:I

    .line 94
    .line 95
    const/16 v2, 0x270f

    .line 96
    .line 97
    if-ne v1, v2, :cond_2

    .line 98
    .line 99
    const-string/jumbo v1, "key_question"

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->g0:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "key_answer"

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->h0:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->d0:I

    .line 116
    .line 117
    invoke-static {v1}, Lcom/qzone/feed/utils/h;->j(I)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->j0:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_3

    .line 130
    .line 131
    const-string/jumbo v1, "key_setting_raw_json"

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->j0:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/view/b;

    .line 144
    .line 145
    invoke-direct {v2, p0, v0}, Lcom/qzone/reborn/albumx/qzonex/view/b;-><init>(Lcom/qzone/reborn/albumx/qzonex/view/g;Landroid/os/Bundle;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private synthetic B0(Landroid/widget/RadioGroup;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRadioGroupCheckedBefore(Landroid/widget/RadioGroup;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->a0:Lcom/qzone/reborn/albumx/qzonex/view/i;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/view/i;->m(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->b0:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->y(Z)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/view/g;->G0()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lt9/d;->D:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v2, 0x7f06115d

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    packed-switch p2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_0
    const/16 v1, 0x9

    .line 41
    .line 42
    iput v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->c0:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->o0:Landroid/widget/RadioButton;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    iput v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->c0:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->k0:Landroid/widget/RadioButton;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    const/16 v1, 0x8

    .line 59
    .line 60
    iput v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->c0:I

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->b0:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->y(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->n0:Landroid/widget/RadioButton;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    const/16 v1, 0xc

    .line 74
    .line 75
    iput v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->c0:I

    .line 76
    .line 77
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->l0:Landroid/widget/RadioButton;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    const/16 v1, 0xb

    .line 84
    .line 85
    iput v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->c0:I

    .line 86
    .line 87
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->a0:Lcom/qzone/reborn/albumx/qzonex/view/i;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/qzonex/view/i;->m(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->m0:Landroid/widget/RadioButton;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRadioGroupChecked(Landroid/widget/RadioGroup;I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x680607c1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private D0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/d;->C:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "pg_qz_album_create"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lt9/d;->C:Landroid/view/View;

    .line 10
    .line 11
    new-instance v1, Ldo/a;

    .line 12
    .line 13
    invoke-direct {v1}, Ldo/a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/view/g;->W()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v2, v3}, Ldo/a;->d(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private E0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->d0:I

    .line 3
    .line 4
    sget-object v1, Lcom/qzone/reborn/albumx/qzonex/utils/c;->a:Lcom/qzone/reborn/albumx/qzonex/utils/c;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/albumx/qzonex/utils/c;->k(Ljava/lang/Integer;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->e0:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->f0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->g0:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->h0:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->j0:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method private G0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/d;->D:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f061165

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->k0:Landroid/widget/RadioButton;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->l0:Landroid/widget/RadioButton;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->m0:Landroid/widget/RadioButton;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->n0:Landroid/widget/RadioButton;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->o0:Landroid/widget/RadioButton;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private I0()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->d0:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/feed/utils/h;->j(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->i0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->i0:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->d0:I

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/feed/utils/h;->d(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->X:Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->e0:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq v0, v1, :cond_4

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-eq v0, v2, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->Y:Landroid/widget/ImageView;

    .line 45
    .line 46
    const v2, 0x7f083b9d

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->Y:Landroid/widget/ImageView;

    .line 54
    .line 55
    const v2, 0x7f08397b

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->Y:Landroid/widget/ImageView;

    .line 63
    .line 64
    const v2, 0x7f08386f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->Y:Landroid/widget/ImageView;

    .line 72
    .line 73
    const v2, 0x7f0837b5

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->e0:I

    .line 80
    .line 81
    if-ne v0, v1, :cond_5

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->Y:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/high16 v1, 0x41900000    # 18.0f

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->Y:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->Y:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/high16 v1, 0x41700000    # 15.0f

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->Y:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 135
    .line 136
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->Y:Landroid/widget/ImageView;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const v3, 0x7f0611b1

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public static synthetic j0(Lcom/qzone/reborn/albumx/qzonex/view/g;JLcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/albumx/qzonex/view/g;->y0(JLcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/qzone/reborn/albumx/qzonex/view/g;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/albumx/qzonex/view/g;->B0(Landroid/widget/RadioGroup;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/qzone/reborn/albumx/qzonex/view/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/view/g;->A0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/qzone/reborn/albumx/qzonex/view/g;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/view/g;->z0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/qzone/reborn/albumx/qzonex/view/g;Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;JLcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/albumx/qzonex/view/g;->x0(Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;JLcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Lcom/qzone/reborn/albumx/qzonex/view/g;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/view/g;->w0(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private p0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->M:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v3, 0x680800e5

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_0
    iget v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->c0:I

    .line 43
    .line 44
    const/16 v3, 0xb

    .line 45
    .line 46
    if-ne v0, v3, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->a0:Lcom/qzone/reborn/albumx/qzonex/view/i;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/view/i;->f()Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->a0:Lcom/qzone/reborn/albumx/qzonex/view/i;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/view/i;->e()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->a0:Lcom/qzone/reborn/albumx/qzonex/view/i;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/view/i;->d()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v3, 0x680800e4

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 88
    .line 89
    .line 90
    return v2

    .line 91
    :cond_2
    iget v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->c0:I

    .line 92
    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    if-ne v0, v3, :cond_5

    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->b0:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->o()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->b0:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->n()Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->b0:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->l()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->b0:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->m()Loa/b;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const v3, 0x680800e3

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 146
    .line 147
    .line 148
    return v2

    .line 149
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const v3, 0x680800e2

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 165
    .line 166
    .line 167
    return v2

    .line 168
    :cond_5
    return v1
.end method

.method private q0()V
    .locals 3

    .line 1
    new-instance v0, Ldo/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/view/d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/reborn/albumx/qzonex/view/d;-><init>(Lcom/qzone/reborn/albumx/qzonex/view/g;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ldo/b;->h(Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)Ldo/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lt9/d;->F:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 16
    .line 17
    const-string/jumbo v2, "em_qz_create_album_button"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->V:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const-string/jumbo v1, "em_qz_permission_set"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ldo/c;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private s0()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/view/g;->p0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->M:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->Q:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const-wide/16 v4, 0x3e8

    .line 41
    .line 42
    div-long/2addr v2, v4

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "[handleCreateBtnClick]  albumName = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, ", albumDesc = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, ", createTime = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string/jumbo v5, "QZAlbumxCreateAlbumDialog"

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v7, 0x0

    .line 91
    if-nez v4, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const v1, 0x680800a0

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v6, v1, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "[handleCreateBtnClick]  is not NetworkAvailable"

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const v5, 0x7f126b7d

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {p0, v4}, Lt9/d;->h0(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;

    .line 137
    .line 138
    invoke-direct {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/i;->b()Lcom/tencent/qqnt/kernel/api/aa;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-nez v5, :cond_2

    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    iget-object v8, v4, Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;->album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 149
    .line 150
    iput-object v0, v8, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->name:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->desc:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v0, v8, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->creator:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->T:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxCreateAlbumInitBean;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/qzonex/base/QZAlbumxInitBean;->getUin()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uin:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v0, v4, Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;->album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 165
    .line 166
    iget v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->c0:I

    .line 167
    .line 168
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->qzAlbumType:I

    .line 169
    .line 170
    iput-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->createTime:J

    .line 171
    .line 172
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->permission:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;

    .line 173
    .line 174
    iget v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->e0:I

    .line 175
    .line 176
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;->permissionType:I

    .line 177
    .line 178
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->g0:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;->question:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->h0:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;->answer:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->f0:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_3

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljava/lang/String;

    .line 203
    .line 204
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 205
    .line 206
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->setUin(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v4, Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;->album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 213
    .line 214
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->permission:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;

    .line 215
    .line 216
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;->whiteList:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_3
    iget v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->c0:I

    .line 223
    .line 224
    const/16 v1, 0x8

    .line 225
    .line 226
    const/4 v2, 0x2

    .line 227
    const/4 v3, 0x3

    .line 228
    const-string/jumbo v8, "%04d%02d%02d"

    .line 229
    .line 230
    .line 231
    if-ne v0, v1, :cond_5

    .line 232
    .line 233
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->b0:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->m()Loa/b;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_4

    .line 240
    .line 241
    invoke-virtual {v0}, Loa/b;->b()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    goto :goto_1

    .line 246
    :cond_4
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;->KFAMILYROLENONE:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyRole;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    :goto_1
    iput v0, v4, Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;->familyRole:I

    .line 253
    .line 254
    iget-object v0, v4, Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;->album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 255
    .line 256
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->familyAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyAlbumMeta;

    .line 257
    .line 258
    new-array v1, v3, [Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->b0:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 261
    .line 262
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->o()Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    aput-object v3, v1, v7

    .line 267
    .line 268
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->b0:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 269
    .line 270
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->n()Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    aput-object v3, v1, v6

    .line 275
    .line 276
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->b0:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 277
    .line 278
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/qzonex/view/aa;->l()Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    aput-object v3, v1, v2

    .line 283
    .line 284
    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FamilyAlbumMeta;->birthTime:Ljava/lang/String;

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_5
    const/16 v1, 0xb

    .line 292
    .line 293
    if-ne v0, v1, :cond_6

    .line 294
    .line 295
    iget-object v0, v4, Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;->album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 296
    .line 297
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->loverAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;

    .line 298
    .line 299
    new-array v1, v3, [Ljava/lang/Object;

    .line 300
    .line 301
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->a0:Lcom/qzone/reborn/albumx/qzonex/view/i;

    .line 302
    .line 303
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/qzonex/view/i;->f()Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    aput-object v3, v1, v7

    .line 308
    .line 309
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->a0:Lcom/qzone/reborn/albumx/qzonex/view/i;

    .line 310
    .line 311
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/qzonex/view/i;->e()Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    aput-object v3, v1, v6

    .line 316
    .line 317
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->a0:Lcom/qzone/reborn/albumx/qzonex/view/i;

    .line 318
    .line 319
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/qzonex/view/i;->d()Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    aput-object v3, v1, v2

    .line 324
    .line 325
    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;->fallInLoveTime:Ljava/lang/String;

    .line 330
    .line 331
    :cond_6
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 332
    .line 333
    .line 334
    move-result-wide v0

    .line 335
    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/view/c;

    .line 336
    .line 337
    invoke-direct {v2, p0, v0, v1, v4}, Lcom/qzone/reborn/albumx/qzonex/view/c;-><init>(Lcom/qzone/reborn/albumx/qzonex/view/g;JLcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v5, v4, v2}, Lcom/tencent/qqnt/kernel/api/aa;->createAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceCreateAlbumCallback;)I

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method private t0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->M:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private u0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "QZAlbumxCreateAlbumDialog_handleOnClickAuthority"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x1f4

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/util/e;->b(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/view/a;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/qzone/reborn/albumx/qzonex/view/a;-><init>(Lcom/qzone/reborn/albumx/qzonex/view/g;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->M:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->Q:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->V:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->Z:Landroid/widget/RadioGroup;

    .line 17
    .line 18
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/view/f;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/qzone/reborn/albumx/qzonex/view/f;-><init>(Lcom/qzone/reborn/albumx/qzonex/view/g;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->Z:Landroid/widget/RadioGroup;

    .line 27
    .line 28
    const v1, 0x680607c4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private synthetic w0(Ljava/lang/String;)Ljava/util/Map;
    .locals 7

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->c0:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x5

    .line 10
    const/4 v3, 0x4

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    move v0, v5

    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :pswitch_2
    move v0, v3

    .line 21
    goto :goto_0

    .line 22
    :pswitch_3
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :pswitch_4
    move v0, v4

    .line 25
    :goto_0
    const-string/jumbo v6, "topic_type"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->e0:I

    .line 36
    .line 37
    if-eq v0, v5, :cond_4

    .line 38
    .line 39
    const/16 v5, 0x8

    .line 40
    .line 41
    const/4 v6, 0x6

    .line 42
    if-eq v0, v5, :cond_3

    .line 43
    .line 44
    if-eq v0, v4, :cond_2

    .line 45
    .line 46
    if-eq v0, v3, :cond_5

    .line 47
    .line 48
    if-eq v0, v2, :cond_1

    .line 49
    .line 50
    if-eq v0, v6, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move v1, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v1, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v1, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v1, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    move v1, v5

    .line 63
    :cond_5
    :goto_1
    const-string/jumbo v0, "authority"

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private synthetic x0(Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;JLcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lt9/d;->U()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;->result:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "handleCreateBtnClick  onCreateAlbum | seq="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;->seq:I

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, " | result="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;->result:I

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, " | errMs="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;->errMs:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, " | traceId="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;->traceId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, " | albumId="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;->album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->albumId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string/jumbo v4, "QZAlbumxCreateAlbumDialog"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v3, Lec/c;->a:Lec/c;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    sub-long/2addr v4, p2

    .line 92
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;->result:I

    .line 93
    .line 94
    const-string/jumbo p3, "createAlbum"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p3, v4, v5, p2}, Lec/c;->e(Ljava/lang/String;JI)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->S:Lcom/qzone/reborn/albumx/qzonex/view/g$a;

    .line 101
    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    iget-object p3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;->album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-object p3, p4, Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;->album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 110
    .line 111
    :goto_1
    invoke-interface {p2, v0, p3}, Lcom/qzone/reborn/albumx/qzonex/view/g$a;->a(ZLcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    new-instance p3, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxEditAlbumEvent;

    .line 119
    .line 120
    iget-object p4, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->T:Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxCreateAlbumInitBean;

    .line 121
    .line 122
    if-nez p4, :cond_2

    .line 123
    .line 124
    const-string/jumbo p4, ""

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-virtual {p4}, Lcom/qzone/reborn/albumx/qzonex/base/QZAlbumxInitBean;->getUin()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    :goto_2
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;->album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 133
    .line 134
    invoke-static {v3}, Lyh/a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-direct {p3, p4, v4, v4, v3}, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxEditAlbumEvent;-><init>(Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    if-nez v0, :cond_4

    .line 146
    .line 147
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;->errMs:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-nez p2, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;->errMs:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {p2, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/view/g;->dismiss()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method private synthetic y0(JLcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/qzone/reborn/albumx/qzonex/view/e;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p4

    .line 10
    move-wide v4, p1

    .line 11
    move-object v6, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/qzone/reborn/albumx/qzonex/view/e;-><init>(Lcom/qzone/reborn/albumx/qzonex/view/g;Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;JLcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v7}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic z0(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "UgcPermitSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://h5.qzone.qq.com/ugc/setting?_wv=3&type={type}&uin={uin}&qua={qua}"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "H5Url"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "{type}"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "newphoto"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->L:Landroid/app/Activity;

    .line 29
    .line 30
    const/16 v5, 0x7d1

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v6, p1

    .line 35
    invoke-static/range {v3 .. v8}, Lwo/d;->k(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public C0(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_5

    .line 3
    .line 4
    const/16 p2, 0x7d1

    .line 5
    .line 6
    if-ne p1, p2, :cond_5

    .line 7
    .line 8
    if-eqz p3, :cond_5

    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/view/g;->E0()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo p2, "permission_code"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->d0:I

    .line 38
    .line 39
    sget-object p3, Lcom/qzone/reborn/albumx/qzonex/utils/c;->a:Lcom/qzone/reborn/albumx/qzonex/utils/c;

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p3, p2}, Lcom/qzone/reborn/albumx/qzonex/utils/c;->k(Ljava/lang/Integer;)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->e0:I

    .line 50
    .line 51
    :cond_1
    const-string/jumbo p2, "uin_list"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget-object p3, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->f0:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    const-string/jumbo p2, "key_question"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    const-string/jumbo p3, "key_answer"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->g0:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->h0:Ljava/lang/String;

    .line 100
    .line 101
    :cond_3
    iget p2, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->d0:I

    .line 102
    .line 103
    invoke-static {p2}, Lcom/qzone/feed/utils/h;->j(I)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    const-string/jumbo p2, "key_selected_tag"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->i0:Ljava/lang/String;

    .line 117
    .line 118
    :cond_4
    const-string/jumbo p2, "key_setting_raw_json"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->j0:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/view/g;->I0()V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_0
    return-void
.end method

.method public H0(Lcom/qzone/reborn/albumx/qzonex/view/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->S:Lcom/qzone/reborn/albumx/qzonex/view/g$a;

    .line 2
    .line 3
    return-void
.end method

.method protected V()I
    .locals 1

    .line 1
    const v0, 0x680700a0

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected W()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZAlbumxCreateAlbumDialog"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected Y()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/reborn/albumx/qzonex/view/g;->p0:I

    .line 2
    .line 3
    return v0
.end method

.method protected a0(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x680600da

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/EditText;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->M:Landroid/widget/EditText;

    .line 11
    .line 12
    const v0, 0x680601a9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->N:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lt9/d$d;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->M:Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v3, 0x7f126b81

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/16 v3, 0xf

    .line 46
    .line 47
    invoke-direct {v0, p0, v1, v3, v2}, Lt9/d$d;-><init>(Lt9/d;Landroid/widget/EditText;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->P:Lt9/d$d;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->M:Landroid/widget/EditText;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x680600d9

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/EditText;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->Q:Landroid/widget/EditText;

    .line 67
    .line 68
    new-instance v1, Lt9/d$d;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v3, 0x7f126b7c

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/16 v3, 0x32

    .line 86
    .line 87
    invoke-direct {v1, p0, v0, v3, v2}, Lt9/d$d;-><init>(Lt9/d;Landroid/widget/EditText;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->R:Lt9/d$d;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->Q:Landroid/widget/EditText;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 95
    .line 96
    .line 97
    const v0, 0x68060246

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/LinearLayout;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->V:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    const v0, 0x680601c6

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/ImageView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->W:Landroid/widget/ImageView;

    .line 118
    .line 119
    const v0, 0x68060878

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->X:Landroid/widget/TextView;

    .line 129
    .line 130
    const v0, 0x680601c7

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/widget/ImageView;

    .line 138
    .line 139
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->Y:Landroid/widget/ImageView;

    .line 140
    .line 141
    const v0, 0x680607ec

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/widget/RadioGroup;

    .line 149
    .line 150
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->Z:Landroid/widget/RadioGroup;

    .line 151
    .line 152
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/view/i;

    .line 153
    .line 154
    invoke-direct {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/view/i;-><init>(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->a0:Lcom/qzone/reborn/albumx/qzonex/view/i;

    .line 158
    .line 159
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 160
    .line 161
    invoke-direct {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/view/aa;-><init>(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->b0:Lcom/qzone/reborn/albumx/qzonex/view/aa;

    .line 165
    .line 166
    const v0, 0x680607c4

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/widget/RadioButton;

    .line 174
    .line 175
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->k0:Landroid/widget/RadioButton;

    .line 176
    .line 177
    const v0, 0x680607c2

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/RadioButton;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->l0:Landroid/widget/RadioButton;

    .line 187
    .line 188
    const v0, 0x680607c1

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/widget/RadioButton;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->m0:Landroid/widget/RadioButton;

    .line 198
    .line 199
    const v0, 0x680607c3

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/widget/RadioButton;

    .line 207
    .line 208
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->n0:Landroid/widget/RadioButton;

    .line 209
    .line 210
    const v0, 0x680607c5

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Landroid/widget/RadioButton;

    .line 218
    .line 219
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->o0:Landroid/widget/RadioButton;

    .line 220
    .line 221
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/view/g;->v0()V

    .line 222
    .line 223
    .line 224
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/view/g;->I0()V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lt9/d;->F:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 228
    .line 229
    const v0, 0x680800db

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lt9/d;->F:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 240
    .line 241
    const/4 v0, 0x1

    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 243
    .line 244
    .line 245
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/view/g;->q0()V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method protected d0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/view/g;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->M:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->P:Lt9/d$d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->Q:Landroid/widget/EditText;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->R:Lt9/d$d;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->M:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt9/d;->Z(Landroid/widget/EditText;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->Q:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lt9/d;->Z(Landroid/widget/EditText;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected f0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->M:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lt9/d;->g0(Landroid/widget/EditText;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->U:Z

    .line 13
    .line 14
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x680601a9

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/view/g;->t0()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x68060246

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/view/g;->u0()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lt9/d;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/view/g;->D0()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lt9/d;->E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 8
    .line 9
    const v0, 0x7f061175

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setContentViewBackgroundResource(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const p2, 0x680600da

    .line 13
    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/g;->M:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lt9/d;->g0(Landroid/widget/EditText;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method
