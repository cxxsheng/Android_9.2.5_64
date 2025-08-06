.class Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Zg(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Mg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;Z)V

    .line 22
    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->showProgressDialog()V

    .line 28
    .line 29
    .line 30
    const/16 v3, 0x16

    .line 31
    .line 32
    iput v3, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->u0:I

    .line 33
    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    iput-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->v0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->v3(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 43
    .line 44
    const v6, 0x7f120f20

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchActivity;->w3(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 55
    .line 56
    iput v3, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->F:I

    .line 57
    .line 58
    const v3, 0x7f120eed

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-array v5, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 68
    .line 69
    const v7, 0x7f120f09

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/4 v7, 0x0

    .line 77
    aput-object v6, v5, v7

    .line 78
    .line 79
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->G:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Fg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->G:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Fg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Landroid/widget/TextView;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/16 v3, 0x8

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Ig(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    const v1, 0x7f0a72ce

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Gg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Landroid/widget/TextView;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_0

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Gg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Landroid/widget/TextView;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/4 v1, 0x4

    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Hg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Landroid/widget/TextView;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->Rg(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;)Lkv2/a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-virtual {v0, v1}, Lkv2/a;->g(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "search_pc_file_id"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment$a;->d:Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;

    .line 179
    .line 180
    new-instance v3, Lnv2/a;

    .line 181
    .line 182
    iget-object v4, v1, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {v3, v4, v0}, Lnv2/a;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchFragment;->startSearch(Lnv2/a;I)Z

    .line 188
    .line 189
    .line 190
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
