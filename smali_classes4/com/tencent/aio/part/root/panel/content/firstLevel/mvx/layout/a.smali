.class public final Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/layout/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/layout/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u000b2\u00020\u0001:\u0001\u0014B#\u0012\u001a\u0010\u0018\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00160\u0015\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J \u0010\u000f\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0016J0\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0016R(\u0010\u0018\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00160\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/layout/a;",
        "Lcom/tencent/aio/api/b;",
        "Lcom/tencent/aio/part/root/panel/content/thirdLevel/a;",
        "type",
        "Landroid/view/View;",
        "d",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lcom/tencent/aio/api/c;",
        "parentPadding",
        "",
        "b",
        "",
        "parentWidthMeasureSpec",
        "parentHeightMeasureSpec",
        "c",
        "parentLeft",
        "parentTop",
        "parentRight",
        "parentBottom",
        "a",
        "",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Ljava/util/Map;",
        "childrenVB",
        "<init>",
        "(Ljava/util/Map;)V",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final b:Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/layout/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/aio/part/root/panel/content/thirdLevel/a;",
            "Lcom/tencent/aio/base/mvvm/a<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd8f0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/layout/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/layout/a$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/layout/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/layout/a;->b:Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/layout/a$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/aio/part/root/panel/content/thirdLevel/a;",
            "+",
            "Lcom/tencent/aio/base/mvvm/a<",
            "**>;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "childrenVB"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/layout/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/layout/a;->a:Ljava/util/Map;

    .line 26
    .line 27
    return-void
.end method

.method private final d(Lcom/tencent/aio/part/root/panel/content/thirdLevel/a;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/layout/a;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/aio/base/mvvm/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->safetyGetHostView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return-object p1
.end method


# virtual methods
.method public a(IIIILcom/tencent/aio/api/c;)V
    .locals 5
    .param p5    # Lcom/tencent/aio/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/layout/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v3, v2

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    aput-object p5, v3, p1

    .line 47
    .line 48
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string/jumbo p1, "parentPadding"

    .line 53
    .line 54
    .line 55
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p5}, Lcom/tencent/aio/api/c;->d()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    sub-int/2addr p4, p2

    .line 63
    invoke-virtual {p5}, Lcom/tencent/aio/api/c;->a()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    sub-int/2addr p4, p2

    .line 68
    invoke-virtual {p5}, Lcom/tencent/aio/api/c;->d()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iget-object p3, p0, Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/layout/a;->a:Ljava/util/Map;

    .line 73
    .line 74
    sget-object p5, Lcom/tencent/aio/part/root/panel/content/thirdLevel/a$a;->b:Lcom/tencent/aio/part/root/panel/content/thirdLevel/a$a;

    .line 75
    .line 76
    invoke-interface {p3, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Lcom/tencent/aio/base/mvvm/a;

    .line 81
    .line 82
    const-string/jumbo p5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 83
    .line 84
    .line 85
    if-eqz p3, :cond_2

    .line 86
    .line 87
    invoke-virtual {p3}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 106
    .line 107
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 108
    .line 109
    add-int/2addr p4, v4

    .line 110
    sub-int v2, p4, v2

    .line 111
    .line 112
    add-int/2addr v0, v1

    .line 113
    invoke-virtual {p3, v1, v2, v0, p4}, Landroid/view/View;->layout(IIII)V

    .line 114
    .line 115
    .line 116
    iget p3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 117
    .line 118
    sub-int p4, v2, p3

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 122
    .line 123
    invoke-direct {p1, p5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_2
    :goto_0
    iget-object p3, p0, Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/layout/a;->a:Ljava/util/Map;

    .line 128
    .line 129
    sget-object v0, Lcom/tencent/aio/part/root/panel/content/thirdLevel/a$c;->b:Lcom/tencent/aio/part/root/panel/content/thirdLevel/a$c;

    .line 130
    .line 131
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    check-cast p3, Lcom/tencent/aio/base/mvvm/a;

    .line 136
    .line 137
    if-eqz p3, :cond_4

    .line 138
    .line 139
    invoke-virtual {p3}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 158
    .line 159
    iget p5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 160
    .line 161
    sub-int/2addr p1, p5

    .line 162
    add-int/2addr v0, p1

    .line 163
    add-int/2addr p3, v1

    .line 164
    invoke-virtual {p2, v1, p1, p3, v0}, Landroid/view/View;->layout(IIII)V

    .line 165
    .line 166
    .line 167
    iget p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 168
    .line 169
    add-int p2, v0, p1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 173
    .line 174
    invoke-direct {p1, p5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/layout/a;->a:Ljava/util/Map;

    .line 179
    .line 180
    sget-object p3, Lcom/tencent/aio/part/root/panel/content/thirdLevel/a$b;->b:Lcom/tencent/aio/part/root/panel/content/thirdLevel/a$b;

    .line 181
    .line 182
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcom/tencent/aio/base/mvvm/a;

    .line 187
    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    if-eqz p3, :cond_6

    .line 199
    .line 200
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 201
    .line 202
    iget p5, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 203
    .line 204
    add-int/2addr p2, p5

    .line 205
    iget p3, p3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 206
    .line 207
    sub-int/2addr p4, p3

    .line 208
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 213
    .line 214
    .line 215
    move-result p5

    .line 216
    sget-object v0, Lcom/tencent/aio/base/a;->c:Lcom/tencent/aio/base/a;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/aio/base/a;->a()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 225
    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v3, "width  "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, " height "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p5

    .line 253
    const-string/jumbo v2, "DefaultFirstLayoutImpl"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2, p5}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    add-int/2addr p3, v1

    .line 260
    invoke-virtual {p1, v1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 265
    .line 266
    const-string/jumbo p2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 267
    .line 268
    .line 269
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p1

    .line 273
    :cond_7
    :goto_2
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Lcom/tencent/aio/api/c;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/layout/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const-string/jumbo v0, "parentPadding"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1, p2}, Lcom/tencent/aio/api/b$a;->a(Lcom/tencent/aio/api/b;Landroid/graphics/Canvas;Lcom/tencent/aio/api/c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c(IILcom/tencent/aio/api/c;)V
    .locals 18
    .param p3    # Lcom/tencent/aio/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/layout/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object v0, v4, v5

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    aput-object v6, v4, v5

    .line 28
    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    aput-object v5, v4, v3

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    aput-object v1, v4, v5

    .line 37
    .line 38
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string/jumbo v2, "parentPadding"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 49
    .line 50
    .line 51
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sget-object v3, Lcom/tencent/aio/base/a;->c:Lcom/tencent/aio/base/a;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/aio/base/a;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const-string/jumbo v5, "DefaultFirstLayoutImpl"

    .line 62
    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    sget-object v4, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 67
    .line 68
    const-string/jumbo v6, "measureChildren"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5, v6}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/aio/api/c;->d()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    sub-int/2addr v2, v4

    .line 79
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/aio/api/c;->a()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    sub-int/2addr v2, v4

    .line 84
    sget-object v4, Lcom/tencent/aio/part/root/panel/content/thirdLevel/a$c;->b:Lcom/tencent/aio/part/root/panel/content/thirdLevel/a$c;

    .line 85
    .line 86
    invoke-direct {v0, v4}, Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/layout/a;->d(Lcom/tencent/aio/part/root/panel/content/thirdLevel/a;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    sget-object v6, Lcom/tencent/aio/base/tool/b;->a:Lcom/tencent/aio/base/tool/b;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/aio/api/c;->d()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/aio/api/c;->a()I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const/16 v16, 0x74

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    move-object v7, v4

    .line 111
    move/from16 v8, p1

    .line 112
    .line 113
    move/from16 v10, p2

    .line 114
    .line 115
    invoke-static/range {v6 .. v17}, Lcom/tencent/aio/base/tool/b;->d(Lcom/tencent/aio/base/tool/b;Landroid/view/View;IIIIIIIIILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/tencent/aio/base/a;->a()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    sget-object v6, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 125
    .line 126
    new-instance v7, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v8, "MsgTopAea  height "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v6, v5, v7}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    sub-int/2addr v2, v4

    .line 156
    :cond_3
    sget-object v4, Lcom/tencent/aio/part/root/panel/content/thirdLevel/a$a;->b:Lcom/tencent/aio/part/root/panel/content/thirdLevel/a$a;

    .line 157
    .line 158
    invoke-direct {v0, v4}, Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/layout/a;->d(Lcom/tencent/aio/part/root/panel/content/thirdLevel/a;)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    sget-object v6, Lcom/tencent/aio/base/tool/b;->a:Lcom/tencent/aio/base/tool/b;

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/aio/api/c;->d()I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/aio/api/c;->a()I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    const/16 v16, 0x74

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    move-object v7, v4

    .line 183
    move/from16 v8, p1

    .line 184
    .line 185
    move/from16 v10, p2

    .line 186
    .line 187
    invoke-static/range {v6 .. v17}, Lcom/tencent/aio/base/tool/b;->d(Lcom/tencent/aio/base/tool/b;Landroid/view/View;IIIIIIIIILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/tencent/aio/base/a;->a()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    sget-object v1, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 197
    .line 198
    new-instance v6, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v7, "msgBottomArea  height "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v1, v5, v6}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    sub-int/2addr v2, v1

    .line 228
    :cond_5
    sget-object v1, Lcom/tencent/aio/part/root/panel/content/thirdLevel/a$b;->b:Lcom/tencent/aio/part/root/panel/content/thirdLevel/a$b;

    .line 229
    .line 230
    invoke-direct {v0, v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/mvx/layout/a;->d(Lcom/tencent/aio/part/root/panel/content/thirdLevel/a;)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_6

    .line 235
    .line 236
    const/high16 v4, 0x40000000    # 2.0f

    .line 237
    .line 238
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    move/from16 v6, p1

    .line 243
    .line 244
    invoke-virtual {v1, v6, v4}, Landroid/view/View;->measure(II)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Lcom/tencent/aio/base/a;->a()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_6

    .line 252
    .line 253
    sget-object v3, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 254
    .line 255
    new-instance v4, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v6, "inputArea param "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v6, " needHeight "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v2, " measureHeight "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v3, v5, v1}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_6
    return-void
.end method
