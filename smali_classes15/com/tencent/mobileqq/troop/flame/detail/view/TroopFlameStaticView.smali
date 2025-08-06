.class public final Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001-B\'\u0012\u0006\u0010*\u001a\u00020)\u0012\u0006\u0010\u0010\u001a\u00020\u000c\u0012\u0006\u0010\u0013\u001a\u00020\u000c\u0012\u0006\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008+\u0010,J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0012\u0010\u000b\u001a\u00020\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004R\u0017\u0010\u0010\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0013\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\r\u001a\u0004\u0008\u0012\u0010\u000fR\u0017\u0010\u0018\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010(\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010\u000f\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;",
        "Landroid/widget/RelativeLayout;",
        "Lcom/tencent/image/URLDrawable;",
        "drawable",
        "Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView$a;",
        "callback",
        "",
        "b",
        "Landroid/graphics/Bitmap;",
        "f",
        "bitmapCallback",
        "d",
        "",
        "I",
        "getLevel",
        "()I",
        "level",
        "e",
        "getNum",
        "num",
        "",
        "Z",
        "getNeedShowNumber",
        "()Z",
        "needShowNumber",
        "Landroid/view/ViewGroup;",
        "h",
        "Landroid/view/ViewGroup;",
        "rootLayout",
        "Landroid/widget/ImageView;",
        "i",
        "Landroid/widget/ImageView;",
        "bgImageView",
        "Landroid/widget/TextView;",
        "m",
        "Landroid/widget/TextView;",
        "numberTextView",
        "C",
        "Lcom/tencent/image/URLDrawable;",
        "c",
        "number",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;IIZ)V",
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
.field private C:Lcom/tencent/image/URLDrawable;

.field private final d:I

.field private final e:I

.field private final f:Z

.field private final h:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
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
    const/4 v2, 0x5

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->d:I

    .line 55
    .line 56
    iput p3, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->e:I

    .line 57
    .line 58
    iput-boolean p4, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->f:Z

    .line 59
    .line 60
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const p3, 0x7f0d0fcf

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    const p1, 0x7f0a08ac

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p3, "findViewById(R.id.bg_iv)"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast p1, Landroid/widget/ImageView;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->i:Landroid/widget/ImageView;

    .line 86
    .line 87
    const p1, 0x7f0a5f07

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    move-object p3, p1

    .line 95
    check-cast p3, Landroid/view/ViewGroup;

    .line 96
    .line 97
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lcom/tencent/mobileqq/troop/flame/detail/view/b;->a:Lcom/tencent/mobileqq/troop/flame/detail/view/b;

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->c()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v1, p2, v2, p4}, Lcom/tencent/mobileqq/troop/flame/detail/view/b;->d(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 112
    .line 113
    const-string/jumbo p2, "findViewById<ViewGroup?>\u2026needShowNumber)\n        }"

    .line 114
    .line 115
    .line 116
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->h:Landroid/view/ViewGroup;

    .line 120
    .line 121
    const p1, 0x7f0a3e4f

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    move-object p2, p1

    .line 129
    check-cast p2, Landroid/widget/TextView;

    .line 130
    .line 131
    if-eqz p4, :cond_1

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->c()I

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-lez p3, :cond_1

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->c()I

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo p3, "this"

    .line 151
    .line 152
    .line 153
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/troop/flame/detail/view/b;->f(Landroid/widget/TextView;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    const-string/jumbo p3, "findViewById<TextView?>(\u2026)\n            }\n        }"

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->m:Landroid/widget/TextView;

    .line 166
    .line 167
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;Lcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->b(Lcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->i:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->f()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView$a;->a(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final c()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/flame/detail/view/b;->a:Lcom/tencent/mobileqq/troop/flame/detail/view/b;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->e:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/flame/detail/view/b;->e(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView$a;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->d(Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final f()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0, v0, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Landroid/graphics/Canvas;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "bitmap"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method


# virtual methods
.method public final d(Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView$a;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/troop/flame/detail/view/b;->a:Lcom/tencent/mobileqq/troop/flame/detail/view/b;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->d:I

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->c()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-boolean v3, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->f:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/flame/detail/view/b;->a(IIZ)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "getDrawable(TroopFlameVi\u2026r, needShowNumber), null)"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->C:Lcom/tencent/image/URLDrawable;

    .line 42
    .line 43
    const-string/jumbo v2, "drawable"

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v1

    .line 52
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v3, 0x1

    .line 57
    if-ne v0, v3, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->C:Lcom/tencent/image/URLDrawable;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v1, v0

    .line 68
    :goto_0
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->b(Lcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView$a;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->C:Lcom/tencent/image/URLDrawable;

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v1

    .line 80
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView$b;

    .line 81
    .line 82
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView$b;-><init>(Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView$a;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameStaticView;->C:Lcom/tencent/image/URLDrawable;

    .line 89
    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move-object v1, p1

    .line 97
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 98
    .line 99
    .line 100
    :goto_2
    return-void
.end method
