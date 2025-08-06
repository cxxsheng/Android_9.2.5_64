.class public Lcom/tencent/av/ui/beauty/MakeupView;
.super Lcom/tencent/av/ui/beauty/BeautyBaseView;
.source "P"

# interfaces
.implements Lhw/a;


# instance fields
.field C:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

.field D:Lfu/a;

.field E:Ljava/lang/String;

.field F:I

.field G:Lcom/tencent/av/ui/t;

.field final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/QavListItemBase$c;",
            ">;"
        }
    .end annotation
.end field

.field final h:Landroid/widget/TextView;

.field final i:Lcom/tencent/av/ui/beauty/BeautySeekView;

.field final m:Lcom/tencent/widget/HorizontalListView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/beauty/MakeupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/av/ui/beauty/MakeupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/beauty/BeautyBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/tencent/av/ui/beauty/MakeupView;->f:Ljava/util/ArrayList;

    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/tencent/av/ui/beauty/MakeupView;->C:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 6
    iput-object p2, p0, Lcom/tencent/av/ui/beauty/MakeupView;->D:Lfu/a;

    .line 7
    iput-object p2, p0, Lcom/tencent/av/ui/beauty/MakeupView;->E:Ljava/lang/String;

    const/16 p3, 0x32

    .line 8
    iput p3, p0, Lcom/tencent/av/ui/beauty/MakeupView;->F:I

    .line 9
    iput-object p2, p0, Lcom/tencent/av/ui/beauty/MakeupView;->G:Lcom/tencent/av/ui/t;

    const p2, 0x7f0d0df0

    .line 10
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a6b60

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->h:Landroid/widget/TextView;

    const p1, 0x7f0a0891

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/av/ui/beauty/BeautySeekView;

    iput-object p1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->i:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 13
    invoke-virtual {p1, p0}, Lcom/tencent/av/ui/beauty/BeautySeekView;->setBeautySeekActionListener(Lcom/tencent/av/ui/beauty/BeautySeekView$c;)V

    const p1, 0x7f0a29a3

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/widget/HorizontalListView;

    iput-object p1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->m:Lcom/tencent/widget/HorizontalListView;

    const/4 p2, 0x1

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/widget/HorizontalListView;->setStayDisplayOffsetZero(Z)V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/av/ui/beauty/MakeupView;->j()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;II)V
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    if-eq p2, p1, :cond_2

    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    if-eq p2, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput p3, p0, Lcom/tencent/av/ui/beauty/MakeupView;->F:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->D:Lfu/a;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/av/ui/beauty/MakeupView;->E:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, p2, p3, v0}, Lfu/a;->f0(Ljava/lang/String;IZ)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :try_start_0
    const-string/jumbo p1, "0X800AA63"

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/av/ui/beauty/MakeupView;->E:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p1, p2}, Lcom/tencent/av/utils/AVUtil;->a(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iput p3, p0, Lcom/tencent/av/ui/beauty/MakeupView;->F:I

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->D:Lfu/a;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/av/ui/beauty/MakeupView;->E:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, p2, p3, v0}, Lfu/a;->f0(Ljava/lang/String;IZ)V

    .line 43
    .line 44
    .line 45
    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method public b(JLcom/tencent/av/ui/QavListItemBase$c;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onEffectClick, seq["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "], info["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "MakeupView"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautyBaseView;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 48
    .line 49
    invoke-static {v0, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->keepInToolbar(Lcom/tencent/av/app/VideoAppInterface;J)V

    .line 50
    .line 51
    .line 52
    if-nez p3, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->D:Lfu/a;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const-string/jumbo v1, "onEffectClick"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, p2, v1}, Lfu/a;->b0(JLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const-string/jumbo v0, "0"

    .line 66
    .line 67
    .line 68
    iget-object v1, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object p3, p0, Lcom/tencent/av/ui/beauty/MakeupView;->D:Lfu/a;

    .line 78
    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    invoke-virtual {p3, p1, p2, v1}, Lfu/a;->Z(JLcom/tencent/av/business/manager/pendant/PendantItem;)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/beauty/MakeupView;->g(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "0X800AA64"

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const-string/jumbo v5, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v8, ""

    .line 102
    .line 103
    .line 104
    invoke-static/range {v2 .. v8}, Lcom/tencent/av/utils/AVUtil;->r(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->D:Lfu/a;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-object v1, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/EffectConfigBase;->w(Ljava/lang/String;)Lcom/tencent/av/business/manager/pendant/c;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object v1, v0

    .line 119
    check-cast v1, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 120
    .line 121
    :cond_5
    if-eqz v1, :cond_8

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->D:Lfu/a;

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-virtual {v0, p1, p2, v1}, Lfu/a;->Z(JLcom/tencent/av/business/manager/pendant/PendantItem;)Z

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-object p1, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/beauty/MakeupView;->g(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :try_start_0
    const-string/jumbo p1, "0X800AA62"

    .line 147
    .line 148
    .line 149
    iget-object p2, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-static {p1, p2}, Lcom/tencent/av/utils/AVUtil;->a(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    :catchall_0
    :cond_8
    :goto_0
    return-void
.end method

.method public c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautyBaseView;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->keepInToolbar(Lcom/tencent/av/app/VideoAppInterface;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/tencent/av/ui/QavListItemBase$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(JZ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/tencent/av/ui/beauty/MakeupView;->D:Lfu/a;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->G:Lcom/tencent/av/ui/t;

    .line 6
    .line 7
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/av/business/manager/EffectConfigBase;->J(JLcom/tencent/av/business/manager/EffectConfigBase$b;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public f(JZ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/tencent/av/ui/beauty/MakeupView;->D:Lfu/a;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->G:Lcom/tencent/av/ui/t;

    .line 6
    .line 7
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/av/business/manager/EffectConfigBase;->p(JLcom/tencent/av/business/manager/EffectConfigBase$b;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/beauty/MakeupView;->refreshUI()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->E:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "changeCurSelItem, cur["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "], pre["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->E:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "]"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "MakeupView"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iput-object p1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->E:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->D:Lfu/a;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lfu/a;->c0(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->F:I

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->D:Lfu/a;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->E:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v0, v1, p1, v2}, Lfu/a;->f0(Ljava/lang/String;IZ)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/ui/beauty/MakeupView;->j()V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->D:Lfu/a;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lfu/a;->d0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->D:Lfu/a;

    .line 13
    .line 14
    iget-object v0, v0, Lfu/a;->K:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_1
    iget-object v4, p0, Lcom/tencent/av/ui/beauty/MakeupView;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v3, v4, :cond_2

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/av/ui/beauty/MakeupView;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-object v4, v4, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v3, -0x1

    .line 51
    :goto_2
    const/4 v4, 0x1

    .line 52
    if-ge v3, v4, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object v1, v0

    .line 56
    move v2, v3

    .line 57
    :goto_3
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/beauty/MakeupView;->g(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->C:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->m:Lcom/tencent/widget/HorizontalListView;

    .line 65
    .line 66
    invoke-static {v1, v0, v2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->setSelectedListViewItemAndShow(Lcom/tencent/widget/HorizontalListView;Lcom/tencent/av/ui/QAVPtvTemplateAdapter;I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void
.end method

.method i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->G:Lcom/tencent/av/ui/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/t;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->E:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->h:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->i:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->h:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->i:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f122834

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->i:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/av/ui/beauty/MakeupView;->E:Ljava/lang/String;

    .line 59
    .line 60
    iget v4, p0, Lcom/tencent/av/ui/beauty/MakeupView;->F:I

    .line 61
    .line 62
    invoke-virtual {v1, v0, v3, v4, v2}, Lcom/tencent/av/ui/beauty/BeautySeekView;->l(Ljava/lang/String;Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public refreshUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->C:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->D:Lfu/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/av/ui/beauty/MakeupView;->i()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->C:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->s(Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->C:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/av/ui/beauty/MakeupView;->h()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public setAppInterface(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ui/beauty/BeautyBaseView;->setAppInterface(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object v2, p0, Lcom/tencent/av/ui/beauty/BeautyBaseView;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/16 v2, 0xd

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lfu/a;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->D:Lfu/a;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/av/ui/beauty/MakeupView;->G:Lcom/tencent/av/ui/t;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/av/business/manager/EffectConfigBase;->p(JLcom/tencent/av/business/manager/EffectConfigBase$b;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p1, Lcom/tencent/av/ui/t;

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    iget-object v1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->D:Lfu/a;

    .line 31
    .line 32
    invoke-direct {p1, v0, v1}, Lcom/tencent/av/ui/t;-><init>(ILcom/tencent/av/business/manager/pendant/EffectPendantBase;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->G:Lcom/tencent/av/ui/t;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/av/ui/beauty/MakeupView;->i()V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/av/ui/beauty/BeautyBaseView;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, p0, Lcom/tencent/av/ui/beauty/MakeupView;->f:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/av/ui/beauty/MakeupView;->m:Lcom/tencent/widget/HorizontalListView;

    .line 51
    .line 52
    const v7, 0x40b33333    # 5.6f

    .line 53
    .line 54
    .line 55
    move-object v2, p1

    .line 56
    invoke-direct/range {v2 .. v7}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/util/ArrayList;Lcom/tencent/widget/HorizontalListView;F)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->C:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->G:Lcom/tencent/av/ui/t;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/t;->f(Lcom/tencent/av/ui/QAVPtvTemplateAdapter;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->C:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->j(Lhw/a;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->C:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->G:Lcom/tencent/av/ui/t;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->k(Lhw/b;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->C:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->n(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->C:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->m(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/MakeupView;->m:Lcom/tencent/widget/HorizontalListView;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/MakeupView;->C:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/av/ui/beauty/MakeupView;->h()V

    .line 97
    .line 98
    .line 99
    return-void
.end method
