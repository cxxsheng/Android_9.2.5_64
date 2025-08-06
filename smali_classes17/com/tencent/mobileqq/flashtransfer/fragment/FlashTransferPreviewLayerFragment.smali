.class public final Lcom/tencent/mobileqq/flashtransfer/fragment/FlashTransferPreviewLayerFragment;
.super Lcom/tencent/richframework/gallery/QQLayerFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flashtransfer/fragment/FlashTransferPreviewLayerFragment;",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/QQLayerFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/fragment/FlashTransferPreviewLayerFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/fragment/FlashTransferPreviewLayerFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/flashtransfer/part/a;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/mobileqq/flashtransfer/part/a;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-super {p0}, Lcom/tencent/richframework/gallery/QQLayerFragment;->assembleParts()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/richmedia/part/e;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/mobileqq/richmedia/part/e;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/richmedia/part/CommonLayerBottomPart;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/tencent/mobileqq/richmedia/part/CommonLayerBottomPart;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/richmedia/part/i;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/tencent/mobileqq/richmedia/part/i;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/richmedia/part/b;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/mobileqq/richmedia/part/b;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/richmedia/part/h;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/tencent/mobileqq/richmedia/part/h;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/richmedia/part/j;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/tencent/mobileqq/richmedia/part/j;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/l;

    .line 95
    .line 96
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/l;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/m;

    .line 103
    .line 104
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/m;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/e;

    .line 111
    .line 112
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/e;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/n;

    .line 119
    .line 120
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/n;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/o;

    .line 127
    .line 128
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/o;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/g;

    .line 135
    .line 136
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/g;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/d;

    .line 143
    .line 144
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/d;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/j;

    .line 151
    .line 152
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/j;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/c;

    .line 159
    .line 160
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/c;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/a;

    .line 167
    .line 168
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/a;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/p;

    .line 175
    .line 176
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/p;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/f;

    .line 183
    .line 184
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/f;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/b;

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/b;-><init>(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/b;

    .line 200
    .line 201
    const/4 v3, 0x1

    .line 202
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/b;-><init>(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/h;

    .line 209
    .line 210
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/h;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 214
    .line 215
    .line 216
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/share/i;

    .line 217
    .line 218
    invoke-direct {v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/i;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;->a(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileAbsShareAction;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;

    .line 225
    .line 226
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/filebrowser/richmedia/part/FileLayerMorePart;-><init>(Lcom/tencent/mobileqq/filebrowser/richmedia/share/FileShareActionManager;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    return-object v0
.end method

.method public getPlayScene()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/fragment/FlashTransferPreviewLayerFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0xac

    .line 24
    .line 25
    return v0
.end method
