.class public Lv10/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv10/j$n;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lv10/j$n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv10/j;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Lv10/j$e;

    .line 9
    .line 10
    invoke-direct {v1}, Lv10/j$e;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "aio_home_page"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lv10/j$f;

    .line 20
    .line 21
    invoke-direct {v1}, Lv10/j$f;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "essence_tab"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lv10/j$g;

    .line 31
    .line 32
    invoke-direct {v1}, Lv10/j$g;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "vertical_layer_collection_of_card"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lv10/j$h;

    .line 42
    .line 43
    invoke-direct {v1}, Lv10/j$h;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "vertical_layer_collection"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lv10/j$i;

    .line 53
    .line 54
    invoke-direct {v1}, Lv10/j$i;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "qqchat"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v1, Lv10/j$j;

    .line 64
    .line 65
    invoke-direct {v1}, Lv10/j$j;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "trends"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance v1, Lv10/j$k;

    .line 75
    .line 76
    invoke-direct {v1}, Lv10/j$k;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "share"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance v1, Lv10/j$l;

    .line 86
    .line 87
    invoke-direct {v1}, Lv10/j$l;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "qq_scheme_open_player"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    new-instance v1, Lv10/j$m;

    .line 97
    .line 98
    invoke-direct {v1}, Lv10/j$m;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "drama_preview"

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance v1, Lv10/j$a;

    .line 108
    .line 109
    invoke-direct {v1}, Lv10/j$a;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "drama_history"

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance v1, Lv10/j$b;

    .line 119
    .line 120
    invoke-direct {v1}, Lv10/j$b;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "drama_collection"

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "aio_enter_c_link"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lv10/j;->b(Ljava/util/Map;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "open_home_then_video"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lv10/j;->b(Ljava/util/Map;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lv10/j$c;

    .line 142
    .line 143
    invoke-direct {v1}, Lv10/j$c;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "float_window_out_ws"

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lv10/j;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lv10/j$n;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lv10/j$n;->a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p1, Lv10/g;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {p1, v0, p0, v1}, Lv10/g;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Z)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method private static b(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/util/Map;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lv10/j$n;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lv10/j$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lv10/j$d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method
