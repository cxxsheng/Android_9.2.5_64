.class public final Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzo3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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
        "com/tencent/sqshow/zootopia/aigc/view/SuitPagView$2",
        "Lzo3/a;",
        "",
        "url",
        "path",
        "",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$2;->a:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "path"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$2;->a:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->l()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v1, ", path:"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "onPagDownloaded url:"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "SuitPagView"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;->a:Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;->k(Lzo3/a;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$2$onPAGDownLoaded$1;

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$2;->a:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 73
    .line 74
    invoke-direct {v0, v5, p2}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$2$onPAGDownLoaded$1;-><init>(Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$2;->a:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->m()Ljava/util/HashMap;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    xor-int/2addr v0, v4

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$2;->a:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->m()Ljava/util/HashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$2;->a:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->m()Ljava/util/HashMap;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string/jumbo p2, ""

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_1

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$2;->a:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->j()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_1

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$2;->a:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->k()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_1

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$2;->a:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->m()Ljava/util/HashMap;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$2;->a:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->j()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_1

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$2;->a:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->m()Ljava/util/HashMap;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$2;->a:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 186
    .line 187
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->k()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_1

    .line 196
    .line 197
    new-instance p1, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$2$onPAGDownLoaded$2;

    .line 198
    .line 199
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$2;->a:Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 200
    .line 201
    invoke-direct {p1, p2}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView$2$onPAGDownLoaded$2;-><init>(Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    :cond_1
    return-void
.end method
