.class public final Lcom/tencent/qqnt/aio/gallery/NTAIOLayerDataLineFragment;
.super Lcom/tencent/richframework/gallery/QQLayerFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/gallery/NTAIOLayerDataLineFragment;",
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
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/v;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/v;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/r;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/r;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Lcom/tencent/richframework/gallery/QQLayerFragment;->assembleParts()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerBottomOperatePart;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/q;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/q;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/part/NTAIOLayerSavePart;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/b;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/b;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerExitAnimLocatePart;

    .line 75
    .line 76
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerExitAnimLocatePart;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/tencent/richframework/gallery/part/RFWLayerExtraDataPart;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/tencent/richframework/gallery/part/RFWLayerExtraDataPart;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;

    .line 91
    .line 92
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/w;

    .line 96
    .line 97
    invoke-direct {v5}, Lcom/tencent/qqnt/aio/gallery/share/w;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/t;

    .line 104
    .line 105
    invoke-direct {v5, v2, v3, v4}, Lcom/tencent/qqnt/aio/gallery/share/t;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/v;

    .line 112
    .line 113
    invoke-direct {v5}, Lcom/tencent/qqnt/aio/gallery/share/v;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/z;

    .line 120
    .line 121
    invoke-direct {v5}, Lcom/tencent/qqnt/aio/gallery/share/z;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/y;

    .line 128
    .line 129
    invoke-direct {v5}, Lcom/tencent/qqnt/aio/gallery/share/y;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/j;

    .line 136
    .line 137
    invoke-direct {v5}, Lcom/tencent/qqnt/aio/gallery/share/j;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 141
    .line 142
    .line 143
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/r;

    .line 144
    .line 145
    invoke-direct {v5, v3}, Lcom/tencent/qqnt/aio/gallery/share/r;-><init>(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/b;

    .line 152
    .line 153
    invoke-direct {v5}, Lcom/tencent/qqnt/aio/gallery/share/b;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 157
    .line 158
    .line 159
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/c;

    .line 160
    .line 161
    invoke-direct {v5, v2}, Lcom/tencent/qqnt/aio/gallery/share/c;-><init>(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 165
    .line 166
    .line 167
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/c;

    .line 168
    .line 169
    invoke-direct {v5, v3}, Lcom/tencent/qqnt/aio/gallery/share/c;-><init>(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/d;

    .line 176
    .line 177
    invoke-direct {v5}, Lcom/tencent/qqnt/aio/gallery/share/d;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 181
    .line 182
    .line 183
    new-instance v5, Lcom/tencent/qqnt/aio/gallery/share/o;

    .line 184
    .line 185
    invoke-direct {v5, v2, v3, v4}, Lcom/tencent/qqnt/aio/gallery/share/o;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 189
    .line 190
    .line 191
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/share/i;

    .line 192
    .line 193
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/gallery/share/i;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;->a(Lcom/tencent/qqnt/aio/gallery/share/a;)V

    .line 197
    .line 198
    .line 199
    new-instance v3, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;

    .line 200
    .line 201
    const/4 v5, 0x2

    .line 202
    invoke-direct {v3, v1, v2, v5, v4}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerMorePart;-><init>(Lcom/tencent/qqnt/aio/gallery/share/NTShareActionManager;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    return-object v0
.end method

.method public getPlayScene()I
    .locals 1

    .line 1
    const/16 v0, 0xa6

    .line 2
    .line 3
    return v0
.end method
