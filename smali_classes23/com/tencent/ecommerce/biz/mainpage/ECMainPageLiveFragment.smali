.class public final Lcom/tencent/ecommerce/biz/mainpage/ECMainPageLiveFragment;
.super Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/mainpage/ECMainPageLiveFragment;",
        "Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreated",
        "",
        "Lcom/tencent/ecommerce/biz/mainpage/d;",
        "Vg",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Vg()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/mainpage/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 4
    .line 5
    new-instance v8, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 6
    .line 7
    const-string/jumbo v2, "\u76f4\u64ad\u6a71\u7a97(\u672a\u5f00\u64ad)"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "mqqapi://ecommerce/open?target=19&channel=8&is_master=1&is_live_opened=0&is_trans_activity=1&is_appcompat_style=1"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0xc

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v1, v8

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v8, v0, v1

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 26
    .line 27
    const-string/jumbo v10, "\u76f4\u64ad\u6a71\u7a97(\u672a\u5f00\u64adsaas)"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, "mqqapi://ecommerce/open?target=19&channel=8&is_master=1&is_live_opened=0&is_trans_activity=1&is_appcompat_style=1&default_tab_id=0"

    .line 31
    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/16 v14, 0xc

    .line 36
    .line 37
    const/4 v15, 0x0

    .line 38
    move-object v9, v1

    .line 39
    invoke-direct/range {v9 .. v15}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 46
    .line 47
    const-string/jumbo v4, "\u76f4\u64ad\u6a71\u7a97(\u672a\u5f00\u64adgok)"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "mqqapi://ecommerce/open?target=19&channel=8&is_master=1&is_live_opened=0&is_trans_activity=1&is_appcompat_style=1&default_tab_id=1"

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/16 v8, 0xc

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v3, v1

    .line 58
    invoke-direct/range {v3 .. v9}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 65
    .line 66
    const-string/jumbo v4, "\u76f4\u64ad\u6a71\u7a97(\u672a\u5f00\u64adshop)"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "mqqapi://ecommerce/open?target=19&channel=8&is_master=1&is_live_opened=0&is_trans_activity=1&is_appcompat_style=1&default_tab_id=2"

    .line 70
    .line 71
    .line 72
    move-object v3, v1

    .line 73
    invoke-direct/range {v3 .. v9}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    aput-object v1, v0, v2

    .line 78
    .line 79
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 80
    .line 81
    const-string/jumbo v4, "\u76f4\u64ad\u6a71\u7a97(\u4e3b\u64ad\u5df2\u5f00\u64ad)"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "mqqapi://ecommerce/open?target=19&channel=8&is_master=1&is_live_opened=1&is_trans_activity=1&is_appcompat_style=1"

    .line 85
    .line 86
    .line 87
    move-object v3, v1

    .line 88
    invoke-direct/range {v3 .. v9}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    aput-object v1, v0, v2

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 95
    .line 96
    const-string/jumbo v4, "\u76f4\u64ad\u6a71\u7a97(\u89c2\u4f17\u6001)"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "mqqapi://ecommerce/open?target=19&channel=8&is_master=0&is_live_opened=1&is_trans_activity=1&is_appcompat_style=1&live_user_id=298886143&live_room_id=1289812673&live_play_time=50&live_program_id=298886143_1668408218&live_type=1"

    .line 100
    .line 101
    .line 102
    move-object v3, v1

    .line 103
    invoke-direct/range {v3 .. v9}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x5

    .line 107
    aput-object v1, v0, v2

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 110
    .line 111
    const-string/jumbo v4, "\u76f4\u64ad\u6a71\u7a97\u4f18\u60e0\u5238\u805a\u5408\u5546\u54c1(\u89c2\u4f17\u6001)"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "mqqapi://ecommerce/open?target=19&channel=8&is_trans_activity=1&is_appcompat_style=1&is_live_opened=1&is_master=0&coupon_id=600015_115519754013769744"

    .line 115
    .line 116
    .line 117
    move-object v3, v1

    .line 118
    invoke-direct/range {v3 .. v9}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x6

    .line 122
    aput-object v1, v0, v2

    .line 123
    .line 124
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 125
    .line 126
    const-string/jumbo v4, "\u76f4\u64ad\u95f4\u6211\u7684\u6a71\u7a97"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "mqqapi://ecommerce/open?target=7&channel=2&window_type=3"

    .line 130
    .line 131
    .line 132
    move-object v3, v1

    .line 133
    invoke-direct/range {v3 .. v9}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x7

    .line 137
    aput-object v1, v0, v2

    .line 138
    .line 139
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 140
    .line 141
    const-string/jumbo v4, "\u76f4\u64ad\u95f4\u5c0f\u5e97\u6a71\u7a97"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, "mqqapi://ecommerce/open?target=51&channel=2&window_type=4&is_appcompat_style=1&no_exit_anim=1&no_enter_anim=1"

    .line 145
    .line 146
    .line 147
    move-object v3, v1

    .line 148
    invoke-direct/range {v3 .. v9}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    const/16 v2, 0x8

    .line 152
    .line 153
    aput-object v1, v0, v2

    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "\u76f4\u64ad\u6a71\u7a97\u9875"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->setTitle(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
