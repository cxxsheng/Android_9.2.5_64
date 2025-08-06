.class public Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;
.super Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment$b;
    }
.end annotation


# instance fields
.field protected J:Lcom/tencent/biz/richframework/part/BlockPart;

.field protected K:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

.field private L:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

.field private M:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

.field private N:Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment$b;

.field private P:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->P:I

    .line 6
    .line 7
    return-void
.end method

.method private Pg()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "base_list_empty_block_clazz"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method private Tg()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->K:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->isEnableRefresh()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private Ug(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->Qg(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->M:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method protected Ig()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Ng()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->K:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->isNeedQUIColor()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f061171

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/utils/ay;->d(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->K:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getBackgroundColor()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_1
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f061258

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public Og()Lcom/tencent/biz/richframework/part/block/BlockContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->J:Lcom/tencent/biz/richframework/part/BlockPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BlockPart;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public Qg(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-array v2, v0, [Ljava/lang/Class;

    .line 14
    .line 15
    const-class v3, Landroid/os/Bundle;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v3, v2, v4

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-array v2, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v2, v4

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    move-object v1, p1

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "initAdapterError"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v2, "PublicListInnerFragment"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    :goto_0
    return-object v1
.end method

.method protected Rg(Ljava/lang/String;)Lcom/tencent/biz/richframework/part/block/MultiViewBlock;
    .locals 8

    .line 1
    const-string/jumbo v0, "key_bundle_common_init_bean"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "base_list_init_data"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move-object v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    if-nez v2, :cond_1

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget v4, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->P:I

    .line 44
    .line 45
    invoke-static {p1, v4}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->get(Ljava/util/List;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string/jumbo p1, ""

    .line 53
    .line 54
    .line 55
    :goto_1
    const/4 v4, 0x1

    .line 56
    :try_start_0
    const-string/jumbo v5, "page_block_position"

    .line 57
    .line 58
    .line 59
    iget v6, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->P:I

    .line 60
    .line 61
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-array v5, v4, [Ljava/lang/Class;

    .line 75
    .line 76
    const-class v6, Landroid/os/Bundle;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    aput-object v6, v5, v7

    .line 80
    .line 81
    invoke-virtual {p1, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-array v5, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    aput-object v6, v5, v7

    .line 100
    .line 101
    invoke-virtual {p1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move-object p1, v3

    .line 109
    :goto_2
    if-nez p1, :cond_4

    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_4
    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->setDatas(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    instance-of v1, p1, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    move-object v1, p1

    .line 138
    check-cast v1, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 139
    .line 140
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->setInitBean(Ljava/io/Serializable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    :cond_6
    return-object p1

    .line 148
    :catch_0
    move-exception p1

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "initBlock error"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string/jumbo v0, "PublicListInnerFragment"

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v3
.end method

.method protected Sg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->J:Lcom/tencent/biz/richframework/part/BlockPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BlockPart;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->Tg()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setEnableRefresh(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->J:Lcom/tencent/biz/richframework/part/BlockPart;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BlockPart;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setEnableLoadMore(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->J:Lcom/tencent/biz/richframework/part/BlockPart;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BlockPart;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setParentFragment(Landroidx/fragment/app/Fragment;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->J:Lcom/tencent/biz/richframework/part/BlockPart;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BlockPart;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->setTryToLoadMoreWhenNotFullScreen(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->K:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->isNeedQUIBackgroundDrawable()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->J:Lcom/tencent/biz/richframework/part/BlockPart;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BlockPart;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->Ng()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->J:Lcom/tencent/biz/richframework/part/BlockPart;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BlockPart;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment$a;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment$a;-><init>(Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method protected Vg()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->K:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "base_list_end_block_class"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->Rg(Ljava/lang/String;)Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->L:Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method public assembleParts()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/richframework/part/BlockPart;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->Vg()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f0a1280

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-direct {v1, v3, v2, v4, v5}, Lcom/tencent/biz/richframework/part/BlockPart;-><init>(ILjava/util/List;II)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->J:Lcom/tencent/biz/richframework/part/BlockPart;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->Pg()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment$b;

    .line 32
    .line 33
    const v3, 0x7f0a1281

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->Ug(Ljava/lang/String;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v2, v3, v1, v4, v5}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment$b;-><init>(ILjava/util/List;II)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->N:Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment$b;

    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->K:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getCustomParts()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-lez v2, :cond_1

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    return-object v0
.end method

.method protected getChildDaTongPageParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->K:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getChildDaTongPageParams()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->K:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getContentLayoutId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->K:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getContentLayoutId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const v0, 0x7f0d10bc

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected getDaTongPageId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->K:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getDaTongPageId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PublicListInnerFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPageId()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method protected getStatusBarColor()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->K:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->isNeedQUIColor()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f061171

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/utils/ay;->d(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->K:Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;->getStatusBarColor()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method protected needAdjustImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;->Sg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;->setUserVisibleHint(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment$2;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment$2;-><init>(Lcom/tencent/biz/qqcircle/richframework/part/list/base/PublicListInnerFragment;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x64

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->postMainDelay(Ljava/lang/Runnable;JZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
