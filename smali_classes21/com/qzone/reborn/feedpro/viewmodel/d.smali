.class public abstract Lcom/qzone/reborn/feedpro/viewmodel/d;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/viewmodel/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\u0008\u0008&\u0018\u0000 32\u00020\u0001:\u00014B\u0007\u00a2\u0006\u0004\u00081\u00102J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0006\u0010\t\u001a\u00020\u0008J\u0006\u0010\n\u001a\u00020\u0004J\u000e\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bJ\u001e\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011R\u0014\u0010\u0016\u001a\u00020\u00088\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R4\u0010 \u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00190\u00180\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR(\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u001b\u001a\u0004\u0008\"\u0010\u001d\"\u0004\u0008#\u0010\u001fR\"\u0010,\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u001c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00065"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/viewmodel/d;",
        "Lcom/tencent/biz/richframework/part/BaseViewModel;",
        "Lcom/qzone/reborn/feedpro/part/a;",
        "lifecycleCallback",
        "",
        "E1",
        "G1",
        "release",
        "",
        "z1",
        "y1",
        "Lcom/qzone/reborn/feedpro/viewmodel/b;",
        "state",
        "F1",
        "Lf31/bm;",
        "commonFeed",
        "action",
        "",
        "index",
        "D1",
        "i",
        "Ljava/lang/String;",
        "TAG",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "A1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setFeedsData",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "feedsData",
        "C",
        "B1",
        "setLoadingState",
        "loadingState",
        "Landroid/os/Handler;",
        "D",
        "Landroid/os/Handler;",
        "C1",
        "()Landroid/os/Handler;",
        "setMHandler",
        "(Landroid/os/Handler;)V",
        "mHandler",
        "",
        "E",
        "Ljava/util/List;",
        "lifecycleCallbacks",
        "<init>",
        "()V",
        "F",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/qzone/reborn/feedpro/viewmodel/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/qzone/reborn/feedpro/viewmodel/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/reborn/feedpro/part/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lf31/bm;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/viewmodel/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/viewmodel/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/viewmodel/d;->F:Lcom/qzone/reborn/feedpro/viewmodel/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QzoneBaseFeedProViewModel"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/viewmodel/d;->i:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/viewmodel/d;->m:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/viewmodel/d;->C:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/qzone/reborn/feedpro/viewmodel/d$b;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lcom/qzone/reborn/feedpro/viewmodel/d$b;-><init>(Lcom/qzone/reborn/feedpro/viewmodel/d;Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/qzone/reborn/feedpro/viewmodel/d;->D:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/viewmodel/d;->E:Ljava/util/List;

    .line 40
    .line 41
    return-void
.end method

.method public static final synthetic x1(Lcom/qzone/reborn/feedpro/viewmodel/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/viewmodel/d;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lf31/bm;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/viewmodel/d;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/qzone/reborn/feedpro/viewmodel/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/viewmodel/d;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C1()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/viewmodel/d;->D:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1(Lf31/bm;Ljava/lang/String;I)V
    .locals 3
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "commonFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "action"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x1

    .line 18
    sparse-switch p3, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :sswitch_0
    const-string/jumbo p3, "UNLIKE_FEED"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :sswitch_1
    const-string/jumbo p3, "FORWARD_FEED"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    new-instance p2, Lrd/b;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/viewmodel/d;->z1()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-static {p1}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1}, Lf31/bm;->h()Lf31/q;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-direct {p2, p3, v1, p1, v2}, Lrd/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lf31/q;Ljava/lang/Boolean;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lze/a;->a()Lze/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, p2, v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :sswitch_2
    const-string/jumbo p3, "UPDATE_COMMENT"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_3

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :sswitch_3
    const-string/jumbo p3, "MODIFY_PERMISSION"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_1

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_1
    new-instance p2, Lrd/d;

    .line 96
    .line 97
    invoke-static {p1}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p1}, Lf31/bm;->r()Lf31/ai;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p2, p3, p1}, Lrd/d;-><init>(Ljava/lang/String;Lf31/ai;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lze/a;->a()Lze/a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, p2, v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :sswitch_4
    const-string/jumbo p3, "ADD_COMMENT"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_3

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :sswitch_5
    const-string/jumbo p3, "ADD_REPLY"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_3

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :sswitch_6
    const-string/jumbo p3, "DELETE_COMMENT"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_3

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :sswitch_7
    const-string/jumbo p3, "DELETE_REPLY"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-nez p2, :cond_3

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :sswitch_8
    const-string/jumbo p3, "LIKE_FEED"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_2

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    new-instance p2, Lrd/c;

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/viewmodel/d;->z1()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-static {p1}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p1}, Lf31/bm;->k()Lf31/w;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {p2, p3, v1, p1}, Lrd/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lf31/w;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lze/a;->a()Lze/a;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1, p2, v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :sswitch_9
    const-string/jumbo p3, "UPDATE_REPLY"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-nez p2, :cond_3

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_3
    new-instance p2, Lrd/a;

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/viewmodel/d;->z1()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    invoke-static {p1}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {p1}, Lf31/bm;->c()Lf31/i;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-direct {p2, p3, v1, p1}, Lrd/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lf31/i;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lze/a;->a()Lze/a;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1, p2, v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 223
    .line 224
    .line 225
    :goto_0
    return-void

    .line 226
    nop

    .line 227
    :sswitch_data_0
    .sparse-switch
        -0x62f8d02c -> :sswitch_9
        -0x61ebeaba -> :sswitch_8
        -0x583b34ca -> :sswitch_7
        -0x3ed84055 -> :sswitch_6
        -0xee7aa74 -> :sswitch_5
        0x3c20c81 -> :sswitch_4
        0x49264274 -> :sswitch_3
        0x6f6374c9 -> :sswitch_2
        0x7b3ed6f8 -> :sswitch_1
        0x7c63e6cd -> :sswitch_0
    .end sparse-switch
.end method

.method public final E1(Lcom/qzone/reborn/feedpro/part/a;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedpro/part/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "lifecycleCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/viewmodel/d;->E:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final F1(Lcom/qzone/reborn/feedpro/viewmodel/b;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedpro/viewmodel/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/viewmodel/d;->C:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final G1(Lcom/qzone/reborn/feedpro/part/a;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedpro/part/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "lifecycleCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/viewmodel/d;->E:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/viewmodel/d;->E:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qzone/reborn/feedpro/part/a;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/qzone/reborn/feedpro/part/a;->r8()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final z1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/part/BaseViewModel;->contextHashCode:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
