.class public final Lcom/tencent/qqnt/qbasealbum/inject/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/qbasealbum/inject/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lcom/tencent/qqnt/qbasealbum/inject/d;)Z
    .locals 0
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static b(Lcom/tencent/qqnt/qbasealbum/inject/d;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static c(Lcom/tencent/qqnt/qbasealbum/inject/d;)Landroid/content/ComponentName;
    .locals 0
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static d(Lcom/tencent/qqnt/qbasealbum/inject/d;)Lcom/tencent/libra/IPicLoader;
    .locals 0
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static e(Lcom/tencent/qqnt/qbasealbum/inject/d;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p0, "comment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public static f(Lcom/tencent/qqnt/qbasealbum/inject/d;)J
    .locals 2
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static g(Lcom/tencent/qqnt/qbasealbum/inject/d;Landroid/content/Context;)I
    .locals 2
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo p1, "dimen"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "android"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "status_bar_height"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, p1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method public static h(Lcom/tencent/qqnt/qbasealbum/inject/d;)Lcom/tencent/biz/richframework/part/Part;
    .locals 0
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static i(Lcom/tencent/qqnt/qbasealbum/inject/d;)Z
    .locals 0
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static j(Lcom/tencent/qqnt/qbasealbum/inject/d;)Z
    .locals 0
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static k(Lcom/tencent/qqnt/qbasealbum/inject/d;)Z
    .locals 0
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static l(Lcom/tencent/qqnt/qbasealbum/inject/d;)Z
    .locals 0
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static m(Lcom/tencent/qqnt/qbasealbum/inject/d;)Z
    .locals 0
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static n(Lcom/tencent/qqnt/qbasealbum/inject/d;)Z
    .locals 0
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static o(Lcom/tencent/qqnt/qbasealbum/inject/d;Landroid/content/Context;Landroid/view/View;)V
    .locals 0
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static p(Lcom/tencent/qqnt/qbasealbum/inject/d;)I
    .locals 0
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/16 p0, 0x5dc

    .line 2
    .line 3
    return p0
.end method

.method public static q(Lcom/tencent/qqnt/qbasealbum/inject/d;)I
    .locals 0
    .param p0    # Lcom/tencent/qqnt/qbasealbum/inject/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/16 p0, 0x32

    .line 2
    .line 3
    return p0
.end method
