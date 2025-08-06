.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Ah()V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$f;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$f;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->vh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lcom/tencent/ecommerce/biz/detail/utils/d;->a:Lcom/tencent/ecommerce/biz/detail/utils/d;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$f;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Wg(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v2, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/a;->a()Lcom/tencent/ecommerce/base/account/api/IECAccountManager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Lcom/tencent/ecommerce/base/account/api/IECAccountManager;->getCurrentAccount()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$f;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->fh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$f;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->kh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$f;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lwc0/c;

    .line 70
    .line 71
    const-string/jumbo v9, ""

    .line 72
    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-virtual {v2}, Lwc0/c;->u()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object v2, v9

    .line 84
    :goto_0
    iget-object v10, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$f;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 85
    .line 86
    invoke-static {v10}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v10}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Lwc0/c;

    .line 99
    .line 100
    if-eqz v10, :cond_1

    .line 101
    .line 102
    invoke-virtual {v10}, Lwc0/c;->B()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    if-eqz v10, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-object v10, v9

    .line 110
    :goto_1
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$f;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 111
    .line 112
    invoke-static {v9}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Vg(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$f;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 117
    .line 118
    invoke-static {v9}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v9}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lwc0/c;

    .line 131
    .line 132
    const-wide/16 v12, 0x0

    .line 133
    .line 134
    if-eqz v9, :cond_2

    .line 135
    .line 136
    invoke-virtual {v9}, Lwc0/c;->q()J

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move-wide v14, v12

    .line 142
    :goto_2
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$f;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 143
    .line 144
    invoke-static {v9}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v9}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageCustomViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Lwc0/c;

    .line 157
    .line 158
    if-eqz v9, :cond_3

    .line 159
    .line 160
    invoke-virtual {v9}, Lwc0/c;->w()J

    .line 161
    .line 162
    .line 163
    move-result-wide v12

    .line 164
    :cond_3
    move-wide/from16 v16, v12

    .line 165
    .line 166
    sget-object v9, Lo90/b;->d:Lo90/b;

    .line 167
    .line 168
    invoke-virtual {v9}, Lo90/b;->f()Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    const-string/jumbo v12, "content_id"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v18

    .line 179
    move-object v9, v2

    .line 180
    move-wide v12, v14

    .line 181
    move-wide/from16 v14, v16

    .line 182
    .line 183
    move-object/from16 v16, v18

    .line 184
    .line 185
    invoke-virtual/range {v3 .. v16}, Lcom/tencent/ecommerce/biz/detail/utils/d;->p(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method
