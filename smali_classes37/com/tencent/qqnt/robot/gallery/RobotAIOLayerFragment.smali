.class public final Lcom/tencent/qqnt/robot/gallery/RobotAIOLayerFragment;
.super Lcom/tencent/richframework/gallery/QQLayerFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/qqnt/robot/gallery/RobotAIOLayerFragment;",
        "Lcom/tencent/richframework/gallery/QQLayerFragment;",
        "()V",
        "assembleParts",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "getPlayScene",
        "",
        "isOpenNavigationBarImmersive",
        "",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/QQLayerFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerFetchPart;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/u;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/u;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/v;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/v;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/r;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/r;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-super {p0}, Lcom/tencent/richframework/gallery/QQLayerFragment;->assembleParts()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/qqnt/robot/gallery/RobotAIOLayerFragment;->isOpenNavigationBarImmersive()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-direct {v1, v3}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/q;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/q;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart;

    .line 77
    .line 78
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/k;

    .line 85
    .line 86
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/k;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/b;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/b;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerExitAnimLocatePart;

    .line 101
    .line 102
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerExitAnimLocatePart;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;

    .line 109
    .line 110
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/w;

    .line 114
    .line 115
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/gallery/share/w;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/t;

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x1

    .line 125
    invoke-direct {v3, v2, v5, v4}, Lcom/tencent/qqnt/aio/gallery/share/t;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/share/v;

    .line 132
    .line 133
    invoke-direct {v2}, Lcom/tencent/qqnt/aio/gallery/share/v;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lcom/tencent/qqnt/robot/gallery/d;

    .line 140
    .line 141
    invoke-direct {v2}, Lcom/tencent/qqnt/robot/gallery/d;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lcom/tencent/qqnt/robot/gallery/e;

    .line 148
    .line 149
    const/16 v3, 0xa

    .line 150
    .line 151
    const-string/jumbo v4, "weixincircle"

    .line 152
    .line 153
    .line 154
    invoke-direct {v2, v3, v4}, Lcom/tencent/qqnt/robot/gallery/e;-><init>(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lcom/tencent/qqnt/robot/gallery/e;

    .line 161
    .line 162
    const/16 v3, 0x9

    .line 163
    .line 164
    const-string/jumbo v4, "weixin"

    .line 165
    .line 166
    .line 167
    invoke-direct {v2, v3, v4}, Lcom/tencent/qqnt/robot/gallery/e;-><init>(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/share/r;

    .line 174
    .line 175
    invoke-direct {v2, v5}, Lcom/tencent/qqnt/aio/gallery/share/r;-><init>(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lcom/tencent/qqnt/robot/gallery/a;

    .line 182
    .line 183
    invoke-direct {v2}, Lcom/tencent/qqnt/robot/gallery/a;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lcom/tencent/qqnt/robot/gallery/b;

    .line 190
    .line 191
    invoke-direct {v2, v1, v5}, Lcom/tencent/qqnt/robot/gallery/b;-><init>(Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;Z)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    return-object v0
.end method

.method public getPlayScene()I
    .locals 1

    .line 1
    const/16 v0, 0x94

    .line 2
    .line 3
    return v0
.end method

.method public isOpenNavigationBarImmersive()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "aio_open_immersive_navigation_bar"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
