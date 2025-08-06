.class public final Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzo3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/troop/widget/pag/TroopPagView$a",
        "Lzo3/a;",
        "",
        "url",
        "path",
        "",
        "a",
        "qqtroop-impl_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView$a;->a:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView$a;->e(Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView$a;->d(Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$path"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;->access$getCachedRepeatCount$p(Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;->access$getCachedImageIndex$p(Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;->access$getCachedImage$p(Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;->access$getCachedPagListener$p(Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;)Lorg/libpag/PAGView$PAGViewListener;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;->access$doPlay(Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;Ljava/lang/String;ILjava/lang/Integer;Landroid/graphics/Bitmap;Lorg/libpag/PAGView$PAGViewListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;->getMLocalPagUrlMap()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;->getMLocalEnterPagUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;->getMLocalPagUrlMap()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;->getMLocalLoopPagUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;->access$doPlay(Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "url"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "path"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView$a;->a:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;->getMLocalPagUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string/jumbo v1, ", path:"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "onPagDownloaded url:"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "TroopPagView"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPAGLoader;->a:Lcom/tencent/mobileqq/troop/widget/pag/TroopPAGLoader;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPAGLoader;->j(Lzo3/a;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView$a;->a:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;

    .line 90
    .line 91
    new-instance v6, Lcom/tencent/mobileqq/troop/widget/pag/f;

    .line 92
    .line 93
    invoke-direct {v6, v5, p2}, Lcom/tencent/mobileqq/troop/widget/pag/f;-><init>(Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView$a;->a:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;->getMLocalPagUrlMap()Ljava/util/HashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    xor-int/2addr v0, v4

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView$a;->a:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;->getMLocalPagUrlMap()Ljava/util/HashMap;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView$a;->a:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;->getMLocalPagUrlMap()Ljava/util/HashMap;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string/jumbo p2, ""

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_2

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView$a;->a:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;->getMLocalEnterPagUrl()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_2

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView$a;->a:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;->getMLocalLoopPagUrl()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_2

    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView$a;->a:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;->getMLocalPagUrlMap()Ljava/util/HashMap;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView$a;->a:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;->getMLocalEnterPagUrl()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_2

    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView$a;->a:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;->getMLocalPagUrlMap()Ljava/util/HashMap;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView$a;->a:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;

    .line 205
    .line 206
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;->getMLocalLoopPagUrl()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_2

    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView$a;->a:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;

    .line 221
    .line 222
    new-instance v0, Lcom/tencent/mobileqq/troop/widget/pag/g;

    .line 223
    .line 224
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/troop/widget/pag/g;-><init>(Lcom/tencent/mobileqq/troop/widget/pag/TroopPagView;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 228
    .line 229
    .line 230
    :cond_2
    return-void
.end method
