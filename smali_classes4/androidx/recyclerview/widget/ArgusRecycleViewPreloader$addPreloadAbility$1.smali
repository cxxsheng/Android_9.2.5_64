.class final Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$addPreloadAbility$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->addPreloadAbility(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$addPreloadAbility$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$addPreloadAbility$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    sget-object v2, Landroidx/recyclerview/widget/ItemPreloadConfigManager;->INSTANCE:Landroidx/recyclerview/widget/ItemPreloadConfigManager;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/recyclerview/widget/ItemPreloadConfigManager;->getPreloadConfig()Landroidx/recyclerview/widget/ItemPreloadConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Landroidx/recyclerview/widget/ItemPreloadConfig;->getMinHeightPercent()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    mul-float/2addr v1, v3

    .line 24
    cmpg-float v0, v0, v1

    .line 25
    .line 26
    const-string/jumbo v1, "ArgusRecycleViewPreloader"

    .line 27
    .line 28
    .line 29
    if-gez v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "not reach minHeight "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    invoke-virtual {v2}, Landroidx/recyclerview/widget/ItemPreloadConfigManager;->getPreloadConfig()Landroidx/recyclerview/widget/ItemPreloadConfig;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroidx/recyclerview/widget/ItemPreloadConfig;->getMinHeightPercent()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    mul-float/2addr v4, v2

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, ", height is "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$addPreloadAbility$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void

    .line 90
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$addPreloadAbility$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    instance-of v0, v0, Lcom/tencent/biz/richframework/layoutinflater/RFWDelegateLayoutInflater;

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 111
    .line 112
    const-string/jumbo v2, "is not delegate layoutInflater\uff0cnot use recyclerview preload"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void

    .line 119
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$addPreloadAbility$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    sget-object v3, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 126
    .line 127
    iget-object v4, p0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$addPreloadAbility$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroidx/recyclerview/widget/ItemPreloadConfigManager;->getPreloadConfig()Landroidx/recyclerview/widget/ItemPreloadConfig;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Landroidx/recyclerview/widget/ItemPreloadConfig;->getCreateNodeIfEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-virtual {v3, v4, v5, v2}, Landroidx/fragment/app/Argus;->getNode(Landroid/view/View;Ljava/lang/Object;Z)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    sget-object v3, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->INSTANCE:Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->getPreloadMode()Lcom/tencent/richframework/preload/activity/PreloadMode;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3, v2}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManagerKt;->findAutoPreloadNode(Lcom/tencent/richframework/preload/activity/PreloadMode;Lcom/tencent/richframework/argus/node/ArgusNode;)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-nez v3, :cond_5

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 163
    .line 164
    const-string/jumbo v2, "not support node auto preload"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    return-void

    .line 171
    :cond_5
    iget-object v1, p0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$addPreloadAbility$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 172
    .line 173
    sget-object v3, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;

    .line 174
    .line 175
    invoke-static {v3}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->access$getOnScrollListener$p(Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;)Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$addPreloadAbility$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 183
    .line 184
    invoke-static {v3}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->access$getOnScrollListener$p(Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;)Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeTreeTag()Lcom/tencent/richframework/argus/node/NodePO;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_6

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance v3, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$addPreloadAbility$1$$special$$inlined$let$lambda$1;

    .line 202
    .line 203
    invoke-direct {v3, v1, v0}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$addPreloadAbility$1$$special$$inlined$let$lambda$1;-><init>(Lcom/tencent/richframework/argus/node/NodePO;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    return-void
.end method
