.class public final Lcom/tencent/qqnt/aio/gallery/groupemo/NTAIOLayerGroupEmoticonFragment;
.super Lcom/tencent/richframework/gallery/QQLayerFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/gallery/groupemo/NTAIOLayerGroupEmoticonFragment;",
        "Lcom/tencent/richframework/gallery/QQLayerFragment;",
        "()V",
        "assembleParts",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "getPlayScene",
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
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/u;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/u;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/v;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/v;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lsw3/c;

    .line 31
    .line 32
    invoke-direct {v1}, Lsw3/c;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-super {p0}, Lcom/tencent/richframework/gallery/QQLayerFragment;->assembleParts()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/q;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/q;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/t;->a:Lcom/tencent/mobileqq/emotionintegrate/t;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emotionintegrate/t;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    new-instance v3, Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart;

    .line 75
    .line 76
    invoke-direct {v3}, Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_0
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/part/b;

    .line 83
    .line 84
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/gallery/part/b;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerExitAnimLocatePart;

    .line 91
    .line 92
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerExitAnimLocatePart;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;

    .line 99
    .line 100
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v5, Lsw3/f;

    .line 104
    .line 105
    invoke-direct {v5}, Lsw3/f;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Lsw3/e;

    .line 112
    .line 113
    invoke-direct {v5}, Lsw3/e;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/v;

    .line 120
    .line 121
    invoke-direct {v5}, Lcom/tencent/qqnt/aio/gallery/share/v;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lsw3/g;

    .line 128
    .line 129
    invoke-direct {v5}, Lsw3/g;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Lsw3/h;

    .line 136
    .line 137
    invoke-direct {v5}, Lsw3/h;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 141
    .line 142
    .line 143
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/x;

    .line 144
    .line 145
    invoke-direct {v5}, Lcom/tencent/qqnt/aio/gallery/share/x;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Lsw3/b;

    .line 152
    .line 153
    invoke-direct {v5}, Lsw3/b;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emotionintegrate/t;->c()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_1

    .line 164
    .line 165
    new-instance v1, Lsw3/d;

    .line 166
    .line 167
    invoke-direct {v1}, Lsw3/d;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v1}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;

    .line 174
    .line 175
    const/4 v5, 0x2

    .line 176
    invoke-direct {v1, v3, v2, v5, v4}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;-><init>(Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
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
