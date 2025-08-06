.class Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SettingListViewAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$Holder;
    }
.end annotation


# instance fields
.field private final TYPE_ERROR:I

.field private final TYPE_MUULTI_LINE:I

.field private final TYPE_SINGLE_LINE:I

.field private mContext:Landroid/content/Context;

.field private mData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;->this$0:Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;->TYPE_ERROR:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;->TYPE_SINGLE_LINE:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;->TYPE_MUULTI_LINE:I

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method

.method private getOnCheckedChangeListener(Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;)Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$1;-><init>(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;->mData:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;->mData:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;->mData:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->subTitle:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, -0x1

    .line 34
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;->mData:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const v0, 0x7f0d1bd0

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$Holder;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$Holder;-><init>(Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f0a39fa

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$Holder;->singleLineSwitchItem:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 40
    .line 41
    const v1, 0x7f0a39f9

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$Holder;->multiLineSwitchItem:Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$Holder;

    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;->getItemViewType(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    if-eq p1, v3, :cond_1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$Holder;->singleLineSwitchItem:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$Holder;->multiLineSwitchItem:Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 81
    .line 82
    iget-object v1, p3, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->title:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$Holder;->multiLineSwitchItem:Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 88
    .line 89
    iget-object v1, p3, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->subTitle:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;->setSecendLineText(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$Holder;->multiLineSwitchItem:Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 95
    .line 96
    iget v1, p3, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->value:I

    .line 97
    .line 98
    if-ne v1, v3, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v3, v2

    .line 102
    :goto_1
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$Holder;->multiLineSwitchItem:Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 106
    .line 107
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;->getOnCheckedChangeListener(Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$Holder;->multiLineSwitchItem:Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$Holder;->singleLineSwitchItem:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$Holder;->singleLineSwitchItem:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 126
    .line 127
    iget-object v4, p3, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->title:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$Holder;->singleLineSwitchItem:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 133
    .line 134
    iget v4, p3, Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;->value:I

    .line 135
    .line 136
    if-ne v4, v3, :cond_4

    .line 137
    .line 138
    move v2, v3

    .line 139
    :cond_4
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 140
    .line 141
    .line 142
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$Holder;->singleLineSwitchItem:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 143
    .line 144
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;->getOnCheckedChangeListener(Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter$Holder;->multiLineSwitchItem:Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :goto_2
    return-object p2
.end method

.method public setData(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/entry/MiniAppSettingSwitchInfoEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppEntrySettingFragment$SettingListViewAdapter;->mData:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
