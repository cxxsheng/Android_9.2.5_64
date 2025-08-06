.class final Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WxaProfileServiceView"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR*\u0010\n\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR*\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0005\u001a\u0004\u0008\u000c\u0010\u0007\"\u0004\u0008\r\u0010\tR*\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0005\u001a\u0004\u0008\u0010\u0010\u0007\"\u0004\u0008\u0011\u0010\tR*\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0005\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\t\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;",
        "Landroid/widget/LinearLayout;",
        "",
        "value",
        "a",
        "Ljava/lang/String;",
        "getItemHeader",
        "()Ljava/lang/String;",
        "setItemHeader",
        "(Ljava/lang/String;)V",
        "itemHeader",
        "b",
        "getItemDesc",
        "setItemDesc",
        "itemDesc",
        "c",
        "getHeaderName",
        "setHeaderName",
        "headerName",
        "d",
        "getDescName",
        "setDescName",
        "descName",
        "Landroid/content/Context;",
        "ctx",
        "<init>",
        "(Landroid/content/Context;)V",
        "luggage-standalone-open-runtime-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ctx"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "service_header"

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->c:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "service_desc"

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->d:Ljava/lang/String;

    .line 26
    .line 27
    const v0, 0x7f0617dc

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    new-array v2, v1, [Ljava/lang/Class;

    .line 43
    .line 44
    const-class v3, Landroid/content/Context;

    .line 45
    .line 46
    aput-object v3, v2, v0

    .line 47
    .line 48
    const-class v4, Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 55
    .line 56
    .line 57
    new-array v5, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    aput-object v6, v5, v0

    .line 64
    .line 65
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/view/View;

    .line 70
    .line 71
    const-string/jumbo v5, "view"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v6, v2

    .line 78
    check-cast v6, Landroid/widget/TextView;

    .line 79
    .line 80
    iget-object v7, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    const/4 v8, -0x2

    .line 88
    const/4 v9, -0x1

    .line 89
    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    const v8, 0x7f0700e2

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v8}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v8}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 113
    .line 114
    .line 115
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 116
    .line 117
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 118
    .line 119
    .line 120
    const v7, 0x800013

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 124
    .line 125
    .line 126
    const v10, 0x7f06002a

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v10}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    .line 135
    .line 136
    const v11, 0x7f070163

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v11}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    int-to-float v12, v12

    .line 144
    invoke-virtual {v6, v0, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    new-array v2, v1, [Ljava/lang/Class;

    .line 151
    .line 152
    aput-object v3, v2, v0

    .line 153
    .line 154
    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 159
    .line 160
    .line 161
    new-array v3, v1, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    aput-object v4, v3, v0

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Landroid/view/View;

    .line 174
    .line 175
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v3, v2

    .line 179
    check-cast v3, Landroid/widget/TextView;

    .line 180
    .line 181
    iget-object v4, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->d:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 187
    .line 188
    invoke-direct {v4, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v8}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v8}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 203
    .line 204
    .line 205
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 206
    .line 207
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 214
    .line 215
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p1, v10}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 223
    .line 224
    .line 225
    invoke-static {p1, v11}, Lcom/tencent/luggage/wxa/no/a0;->c(Landroid/content/Context;I)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    int-to-float p1, p1

    .line 230
    invoke-virtual {v3, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method


# virtual methods
.method public final getDescName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeaderName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemHeader()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setDescName(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->d:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public final setHeaderName(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->c:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public final setItemDesc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public final setItemHeader(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/no/a0;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$WxaProfileServiceView;->a:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method
