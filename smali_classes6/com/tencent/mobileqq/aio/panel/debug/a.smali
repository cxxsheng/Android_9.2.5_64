.class public final Lcom/tencent/mobileqq/aio/panel/debug/a;
.super Lcom/tencent/aio/base/mvvm/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/panel/debug/a$a;,
        Lcom/tencent/mobileqq/aio/panel/debug/a$e;,
        Lcom/tencent/mobileqq/aio/panel/debug/a$j;,
        Lcom/tencent/mobileqq/aio/panel/debug/a$g;,
        Lcom/tencent/mobileqq/aio/panel/debug/a$i;,
        Lcom/tencent/mobileqq/aio/panel/debug/a$f;,
        Lcom/tencent/mobileqq/aio/panel/debug/a$h;,
        Lcom/tencent/mobileqq/aio/panel/debug/a$d;,
        Lcom/tencent/mobileqq/aio/panel/debug/a$c;,
        Lcom/tencent/mobileqq/aio/panel/debug/a$k;,
        Lcom/tencent/mobileqq/aio/panel/debug/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/a<",
        "Lzs/c;",
        "Lcom/tencent/aio/base/mvi/part/PanelUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u000b\u0015\u0016\u0017\u000b\u0010\u0018\u0019\u001a\u001b\u001c\u001dB\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0016\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0008H\u0016R\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/panel/debug/a;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lzs/c;",
        "Lcom/tencent/aio/base/mvi/part/PanelUIState;",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "Landroid/view/View;",
        "onCreateView",
        "Lcom/tencent/aio/base/mvvm/b;",
        "c1",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "d",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/aio/panel/debug/a$a;",
        "e",
        "Ljava/util/ArrayList;",
        "actions",
        "<init>",
        "()V",
        "a",
        "b",
        "c",
        "f",
        "g",
        "h",
        "i",
        "j",
        "k",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/panel/debug/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/debug/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/panel/debug/a;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/aio/panel/debug/a$a;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/mobileqq/aio/panel/debug/a$e;

    .line 29
    .line 30
    const-string/jumbo v4, "/sdcard/Download/Archive.zip"

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/aio/panel/debug/a$e;-><init>(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "Send File"

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v6, v3}, Lcom/tencent/mobileqq/aio/panel/debug/a$a;-><init>(Ljava/lang/String;Lzs/c;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/tencent/mobileqq/aio/panel/debug/a$a;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/mobileqq/aio/panel/debug/a$e;

    .line 49
    .line 50
    invoke-direct {v3, v4, v1}, Lcom/tencent/mobileqq/aio/panel/debug/a$e;-><init>(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "Send New File"

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/aio/panel/debug/a$a;-><init>(Ljava/lang/String;Lzs/c;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/tencent/mobileqq/aio/panel/debug/a$a;

    .line 63
    .line 64
    new-instance v3, Lcom/tencent/mobileqq/aio/panel/debug/a$e;

    .line 65
    .line 66
    const-string/jumbo v4, "/sdcard/Download/file.jpg"

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/aio/panel/debug/a$e;-><init>(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "Send Pic File"

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/aio/panel/debug/a$a;-><init>(Ljava/lang/String;Lzs/c;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/tencent/mobileqq/aio/panel/debug/a$a;

    .line 82
    .line 83
    new-instance v3, Lcom/tencent/mobileqq/aio/panel/debug/a$e;

    .line 84
    .line 85
    const-string/jumbo v4, "/sdcard/Download/file.mp4"

    .line 86
    .line 87
    .line 88
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/aio/panel/debug/a$e;-><init>(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "Send Video File"

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/aio/panel/debug/a$a;-><init>(Ljava/lang/String;Lzs/c;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v2, Lcom/tencent/mobileqq/aio/panel/debug/a$a;

    .line 101
    .line 102
    new-instance v3, Lcom/tencent/mobileqq/aio/panel/debug/a$j;

    .line 103
    .line 104
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/aio/panel/debug/a$j;-><init>(Z)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "Add Video Record (self\uff09"

    .line 108
    .line 109
    .line 110
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/aio/panel/debug/a$a;-><init>(Ljava/lang/String;Lzs/c;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance v2, Lcom/tencent/mobileqq/aio/panel/debug/a$a;

    .line 117
    .line 118
    new-instance v3, Lcom/tencent/mobileqq/aio/panel/debug/a$j;

    .line 119
    .line 120
    invoke-direct {v3, v5}, Lcom/tencent/mobileqq/aio/panel/debug/a$j;-><init>(Z)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "Add Video Record (other)"

    .line 124
    .line 125
    .line 126
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/aio/panel/debug/a$a;-><init>(Ljava/lang/String;Lzs/c;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    new-instance v2, Lcom/tencent/mobileqq/aio/panel/debug/a$a;

    .line 133
    .line 134
    new-instance v3, Lcom/tencent/mobileqq/aio/panel/debug/a$g;

    .line 135
    .line 136
    invoke-direct {v3}, Lcom/tencent/mobileqq/aio/panel/debug/a$g;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "Send Market Face"

    .line 140
    .line 141
    .line 142
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/aio/panel/debug/a$a;-><init>(Ljava/lang/String;Lzs/c;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    new-instance v2, Lcom/tencent/mobileqq/aio/panel/debug/a$a;

    .line 149
    .line 150
    new-instance v3, Lcom/tencent/mobileqq/aio/panel/debug/a$i;

    .line 151
    .line 152
    invoke-direct {v3}, Lcom/tencent/mobileqq/aio/panel/debug/a$i;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, "Send Small Face"

    .line 156
    .line 157
    .line 158
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/aio/panel/debug/a$a;-><init>(Ljava/lang/String;Lzs/c;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    new-instance v2, Lcom/tencent/mobileqq/aio/panel/debug/a$a;

    .line 165
    .line 166
    new-instance v3, Lcom/tencent/mobileqq/aio/panel/debug/a$f;

    .line 167
    .line 168
    invoke-direct {v3, v5}, Lcom/tencent/mobileqq/aio/panel/debug/a$f;-><init>(Z)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, "Send Lottie"

    .line 172
    .line 173
    .line 174
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/aio/panel/debug/a$a;-><init>(Ljava/lang/String;Lzs/c;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    new-instance v2, Lcom/tencent/mobileqq/aio/panel/debug/a$a;

    .line 181
    .line 182
    new-instance v3, Lcom/tencent/mobileqq/aio/panel/debug/a$f;

    .line 183
    .line 184
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/aio/panel/debug/a$f;-><init>(Z)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, "Send Random Lottie"

    .line 188
    .line 189
    .line 190
    invoke-direct {v2, v1, v3}, Lcom/tencent/mobileqq/aio/panel/debug/a$a;-><init>(Ljava/lang/String;Lzs/c;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    new-instance v1, Lcom/tencent/mobileqq/aio/panel/debug/a$a;

    .line 197
    .line 198
    new-instance v2, Lcom/tencent/mobileqq/aio/panel/debug/a$h;

    .line 199
    .line 200
    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/panel/debug/a$h;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, "Send Poke"

    .line 204
    .line 205
    .line 206
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/aio/panel/debug/a$a;-><init>(Ljava/lang/String;Lzs/c;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    new-instance v1, Lcom/tencent/mobileqq/aio/panel/debug/a$a;

    .line 213
    .line 214
    new-instance v2, Lcom/tencent/mobileqq/aio/panel/debug/a$d;

    .line 215
    .line 216
    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/panel/debug/a$d;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v3, "Convert Uin"

    .line 220
    .line 221
    .line 222
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/aio/panel/debug/a$a;-><init>(Ljava/lang/String;Lzs/c;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    new-instance v1, Lcom/tencent/mobileqq/aio/panel/debug/a$a;

    .line 229
    .line 230
    new-instance v2, Lcom/tencent/mobileqq/aio/panel/debug/a$c;

    .line 231
    .line 232
    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/panel/debug/a$c;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, "Add LocalJsonGrayTip"

    .line 236
    .line 237
    .line 238
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/aio/panel/debug/a$a;-><init>(Ljava/lang/String;Lzs/c;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public static final synthetic b1(Lcom/tencent/mobileqq/aio/panel/debug/a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/panel/debug/a;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c1()Lcom/tencent/aio/base/mvvm/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/b<",
            "Lzs/c;",
            "Lcom/tencent/aio/base/mvi/part/PanelUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/debug/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/aio/base/mvvm/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/panel/debug/h;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/panel/debug/h;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/panel/debug/a;->c1()Lcom/tencent/aio/base/mvvm/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 6
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/debug/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "createViewParams"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->a()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f0d03c3

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const v0, 0x7f0a5b5a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "root.findViewById(R.id.recycler_view)"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/panel/debug/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    const-string/jumbo v2, "recyclerView"

    .line 55
    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v1

    .line 63
    :cond_1
    new-instance v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/debug/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v1, v0

    .line 82
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/aio/panel/debug/a$b;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/panel/debug/a$b;-><init>(Lcom/tencent/mobileqq/aio/panel/debug/a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "root"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object p1
.end method
