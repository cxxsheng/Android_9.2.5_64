.class public final Lcom/tencent/luggage/wxa/a6/b$d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/magicbrush/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/a6/b$d;->a(Lcom/tencent/magicbrush/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public final b:Lcom/tencent/luggage/wxa/w8/e;

.field public final synthetic c:Lcom/tencent/luggage/wxa/a6/b;

.field public final synthetic d:Lcom/tencent/luggage/wxa/a6/b$d;

.field public final synthetic e:Lcom/tencent/luggage/wxa/r4/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a6/b;Lcom/tencent/luggage/wxa/a6/b$d;Lcom/tencent/luggage/wxa/r4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a6/b$d$b;->c:Lcom/tencent/luggage/wxa/a6/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/a6/b$d$b;->d:Lcom/tencent/luggage/wxa/a6/b$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/a6/b$d$b;->e:Lcom/tencent/luggage/wxa/r4/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/luggage/wxa/w8/e;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/w8/e;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a6/b$d$b;->b:Lcom/tencent/luggage/wxa/w8/e;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/a6/b$d$b;)Landroid/widget/FrameLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/a6/b$d$b;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/a6/b$d$b;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a6/b$d$b;->a:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/a6/b$d$b;)Lcom/tencent/luggage/wxa/w8/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/a6/b$d$b;->b:Lcom/tencent/luggage/wxa/w8/e;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/tencent/magicbrush/ui/g;
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a6/b$d$b;->c:Lcom/tencent/luggage/wxa/a6/b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/a6/b;->a(Lcom/tencent/luggage/wxa/a6/b;)Lcom/tencent/luggage/wxa/a6/e;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "mpServiceLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/f;->E()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    .line 5
    :cond_2
    new-instance v1, Lcom/tencent/magicbrush/ui/g;

    const-string/jumbo v2, "context"

    .line 6
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v2, Lcom/tencent/magicbrush/ui/g$h;->b:Lcom/tencent/magicbrush/ui/g$h;

    .line 8
    invoke-direct {v1, v0, v2}, Lcom/tencent/magicbrush/ui/g;-><init>(Landroid/content/Context;Lcom/tencent/magicbrush/ui/g$h;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a6/b$d$b;->d:Lcom/tencent/luggage/wxa/a6/b$d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q1/d;->d()Lcom/tencent/magicbrush/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/magicbrush/ui/g;->setMagicBrush(Lcom/tencent/magicbrush/b;)V

    const/4 v0, 0x1

    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/magicbrush/ui/g;->setUseRawAxisTouchEvent(Z)V

    return-object v1
.end method

.method public a(Lcom/tencent/magicbrush/ui/g;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/a6/b$d$b$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/a6/b$d$b$b;-><init>(Lcom/tencent/luggage/wxa/a6/b$d$b;Lcom/tencent/magicbrush/ui/g;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/bb/a;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public a(Lcom/tencent/magicbrush/ui/g;IIIII)V
    .locals 9

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/a6/b$d$b$c;

    move-object v1, v0

    move v2, p4

    move v3, p5

    move v4, p2

    move v5, p3

    move-object v6, p0

    move-object v7, p1

    move v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/tencent/luggage/wxa/a6/b$d$b$c;-><init>(IIIILcom/tencent/luggage/wxa/a6/b$d$b;Lcom/tencent/magicbrush/ui/g;I)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/bb/a;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public a(Lcom/tencent/magicbrush/ui/g;[F[F[F[F)V
    .locals 1

    const-string/jumbo v0, "view"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "left"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "top"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "width"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "height"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/tencent/magicbrush/ui/g;IIIII)V
    .locals 12

    move-object v10, p0

    const-string/jumbo v0, "view"

    move-object v4, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v11, Lcom/tencent/luggage/wxa/a6/b$d$b$a;

    iget-object v1, v10, Lcom/tencent/luggage/wxa/a6/b$d$b;->c:Lcom/tencent/luggage/wxa/a6/b;

    iget-object v3, v10, Lcom/tencent/luggage/wxa/a6/b$d$b;->e:Lcom/tencent/luggage/wxa/r4/d;

    move-object v0, v11

    move-object v2, p0

    move/from16 v5, p6

    move v6, p2

    move v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    invoke-direct/range {v0 .. v9}, Lcom/tencent/luggage/wxa/a6/b$d$b$a;-><init>(Lcom/tencent/luggage/wxa/a6/b;Lcom/tencent/luggage/wxa/a6/b$d$b;Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/magicbrush/ui/g;IIIII)V

    invoke-static {v11}, Lcom/tencent/luggage/wxa/bb/a;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
