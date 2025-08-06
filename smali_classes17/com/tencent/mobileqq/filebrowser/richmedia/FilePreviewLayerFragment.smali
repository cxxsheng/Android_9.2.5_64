.class public final Lcom/tencent/mobileqq/filebrowser/richmedia/FilePreviewLayerFragment;
.super Lcom/tencent/richframework/gallery/QQLayerFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filebrowser/richmedia/FilePreviewLayerFragment;",
        "Lcom/tencent/richframework/gallery/QQLayerFragment;",
        "()V",
        "assembleParts",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "getPlayScene",
        "",
        "qqfile-filebrowser-impl_release"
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
    .locals 4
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
    new-instance v1, Lcom/tencent/mobileqq/richmedia/part/f;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/richmedia/part/f;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/tencent/richframework/gallery/QQLayerFragment;->assembleParts()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/richmedia/part/e;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/mobileqq/richmedia/part/e;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/richmedia/part/CommonLayerBottomPart;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/mobileqq/richmedia/part/CommonLayerBottomPart;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/richmedia/part/i;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/mobileqq/richmedia/part/i;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/richmedia/part/b;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/mobileqq/richmedia/part/b;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/richmedia/part/h;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/tencent/mobileqq/richmedia/part/h;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/richmedia/part/j;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/tencent/mobileqq/richmedia/part/j;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/l;

    .line 77
    .line 78
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/l;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/m;

    .line 85
    .line 86
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/m;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/e;

    .line 93
    .line 94
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/e;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/n;

    .line 101
    .line 102
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/n;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/o;

    .line 109
    .line 110
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/o;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/g;

    .line 117
    .line 118
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/g;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/d;

    .line 125
    .line 126
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/d;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/j;

    .line 133
    .line 134
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/j;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/c;

    .line 141
    .line 142
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/c;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/a;

    .line 149
    .line 150
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/a;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/p;

    .line 157
    .line 158
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/p;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/f;

    .line 165
    .line 166
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/f;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/b;

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/b;-><init>(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/b;

    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/b;-><init>(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/h;

    .line 191
    .line 192
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/h;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/i;

    .line 199
    .line 200
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/i;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;

    .line 207
    .line 208
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;-><init>(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    return-object v0
.end method

.method public getPlayScene()I
    .locals 1

    .line 1
    const/16 v0, 0xac

    .line 2
    .line 3
    return v0
.end method
