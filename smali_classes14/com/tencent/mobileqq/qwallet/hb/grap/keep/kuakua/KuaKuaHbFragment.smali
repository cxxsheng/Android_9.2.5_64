.class public Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;
.super Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;
    }
.end annotation


# instance fields
.field private final d0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;

.field private f0:Ljava/lang/String;

.field private g0:Landroid/widget/TextView;

.field private h0:Landroid/view/ViewGroup;

.field private i0:Landroidx/recyclerview/widget/RecyclerView;

.field private j0:Lys2/b;

.field private k0:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->d0:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic ah(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->h0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic bh(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->k0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic ch(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->mh(Landroid/widget/LinearLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic dh(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->nh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic eh(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->ph()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic fh(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;)Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic gh(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;)Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic hh(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;)Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private jh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;->subjectList:Lorg/json/JSONArray;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->ih(Lorg/json/JSONArray;)Ljava/util/LinkedList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->h0:Landroid/view/ViewGroup;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$1;

    .line 20
    .line 21
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$1;-><init>(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private lh(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)Z
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    if-eqz p3, :cond_5

    .line 15
    .line 16
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    const/4 v2, 0x1

    .line 26
    :try_start_0
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v0, v3, :cond_5

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    const-string/jumbo v4, "typeName"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_4

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const-string/jumbo v4, "subjects"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    move v5, v1

    .line 69
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 70
    .line 71
    .line 72
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    const-string/jumbo v7, "typeId"

    .line 74
    .line 75
    .line 76
    if-ge v5, v6, :cond_2

    .line 77
    .line 78
    :try_start_1
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->f0:Ljava/lang/String;

    .line 97
    .line 98
    return v2

    .line 99
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const-string/jumbo v4, "recommend"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move v5, v1

    .line 110
    :goto_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-ge v5, v6, :cond_4

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->f0:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    return v2

    .line 137
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    const-string/jumbo p2, "KuaKuaHbFragment"

    .line 145
    .line 146
    .line 147
    const-string/jumbo p3, "error msg in qqpay-impl module: "

    .line 148
    .line 149
    .line 150
    invoke-static {p2, v2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_3
    return v1
.end method

.method private mh(Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    return-void
.end method

.method private nh()V
    .locals 0

    .line 1
    return-void
.end method

.method private oh()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Jg()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->R:Landroid/widget/EditText;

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
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, La25/c;->j(Ljava/lang/Object;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->S:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, La25/c;->i(Ljava/lang/String;)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, La25/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f121b0c

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v0, v2, v1, v2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->g0:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;

    .line 89
    .line 90
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->G:I

    .line 91
    .line 92
    const-string/jumbo v7, "hongbao.wrap.go"

    .line 93
    .line 94
    .line 95
    move-object v2, p0

    .line 96
    move v5, v0

    .line 97
    move-object v6, v8

    .line 98
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->Ag(Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;IILjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->D:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->getMapPacketExtra()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->G:I

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string/jumbo v4, "channel"

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "type"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "1"

    .line 123
    .line 124
    .line 125
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "wishing"

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "bus_type"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "2"

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, ""

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string/jumbo v4, "total_num"

    .line 162
    .line 163
    .line 164
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "total_amount"

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;

    .line 174
    .line 175
    iget v3, v3, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;->skinId:I

    .line 176
    .line 177
    if-lez v3, :cond_3

    .line 178
    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;

    .line 185
    .line 186
    iget v4, v4, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;->skinId:I

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string/jumbo v3, "skin_id"

    .line 199
    .line 200
    .line 201
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, "type_id"

    .line 210
    .line 211
    .line 212
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->f0:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v3, "client_extend"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :catch_0
    move-exception v0

    .line 229
    const-string/jumbo v3, "KuaKuaHbFragment"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, "error msg in qqpay-impl module: "

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->F:Lzs2/g;

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Lzs2/g;->b(Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method private ph()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->h0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->mh(Landroid/widget/LinearLayout;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->k0:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private qh(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_3

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->h0:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-gtz p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-ge v0, p1, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->h0:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v1, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    check-cast v1, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method protected Cg()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbFragment;->Cg()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->jh()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Kg()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Kg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->g0:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->L:Landroid/widget/Button;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->L:Landroid/widget/Button;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method protected Mg()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f124f66

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public Ng()I
    .locals 1

    .line 1
    const v0, 0x7f0d1a19

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public Rg(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->Rg(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/HbInfo;->c(Landroid/os/Bundle;Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->K:Landroid/view/View;

    .line 10
    .line 11
    const v0, 0x7f0a37e2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->g0:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->K:Landroid/view/View;

    .line 23
    .line 24
    const v0, 0x7f0a31d0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->h0:Landroid/view/ViewGroup;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->K:Landroid/view/View;

    .line 36
    .line 37
    const v0, 0x7f0a281a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    new-instance p1, Lat2/a;

    .line 49
    .line 50
    const/high16 v0, 0x41200000    # 10.0f

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/high16 v1, 0x41600000    # 14.0f

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {p1, v0, v1, v2}, Lat2/a;-><init>(III)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setAutoMeasureEnabled(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lys2/b;

    .line 76
    .line 77
    invoke-direct {p1}, Lys2/b;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->j0:Lys2/b;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->g0:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lys2/b;->q0(Landroid/widget/TextView;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->j0:Lys2/b;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "bizParams:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->biz_params:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo v0, "KuaKuaHbFragment"

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/HbInfo;->c:Ljava/util/List;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->recv_type:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->R:Landroid/widget/EditText;

    .line 142
    .line 143
    const-string/jumbo v0, "1"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->K:Landroid/view/View;

    .line 150
    .line 151
    const v0, 0x7f0a6d43    # 1.8400078E38f

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/16 v0, 0x8

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;

    .line 165
    .line 166
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->people_num:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_2

    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->R:Landroid/widget/EditText;

    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const v1, 0x7f124ed1

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;

    .line 192
    .line 193
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->people_num:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const v1, 0x7f124ed5

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->R:Landroid/widget/EditText;

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->a0:Landroid/text/TextWatcher;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 220
    .line 221
    .line 222
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->L:Landroid/widget/Button;

    .line 223
    .line 224
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public ih(Lorg/json/JSONArray;)Ljava/util/LinkedList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const-string/jumbo v3, "typeId"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "typeName"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string/jumbo v5, "subjects"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string/jumbo v6, "recommend"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    const-string/jumbo v1, "KuaKuaHbFragment"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "error msg in qqpay-impl module: "

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-static {v1, v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    new-instance p1, Ljava/util/LinkedList;

    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method public initData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->g0:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/BaseHbUIFragment;->a0:Landroid/text/TextWatcher;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public kh()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "KuaKuaHbFragment"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->biz_params:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;->subjectList:Lorg/json/JSONArray;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ge v1, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "bizParams:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->biz_params:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v4, 0x2

    .line 60
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->biz_params:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    new-instance v1, Lorg/json/JSONObject;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;

    .line 76
    .line 77
    iget-object v4, v4, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->biz_params:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "subject"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string/jumbo v5, "subject_type"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_2

    .line 107
    .line 108
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->e0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;

    .line 109
    .line 110
    iget-object v5, v5, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$KuaKuaHbBundleInfo;->subjectList:Lorg/json/JSONArray;

    .line 111
    .line 112
    invoke-direct {p0, v1, v4, v5}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->lh(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_2

    .line 117
    .line 118
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->d0:Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->g0:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->qh(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    return v3

    .line 132
    :catch_0
    move-exception v1

    .line 133
    const-string/jumbo v4, "error msg in qqpay-impl module: "

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_0
    return v2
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a10e5

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->oh()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
