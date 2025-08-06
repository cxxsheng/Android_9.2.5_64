.class public Lcom/tencent/luggage/wxa/l7/e;
.super Lcom/tencent/luggage/wxa/vi/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/l7/e$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/luggage/wxa/l7/e$a;


# instance fields
.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public j:Lkotlin/jvm/functions/Function3;

.field public k:Lkotlin/jvm/functions/Function3;

.field public l:Lkotlin/jvm/functions/Function2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/l7/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/l7/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/l7/e;->m:Lcom/tencent/luggage/wxa/l7/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IZILcom/tencent/luggage/wxa/l7/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "delegate"

    .line 2
    .line 3
    .line 4
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p4, p6}, Lcom/tencent/luggage/wxa/vi/a;-><init>(IZLcom/tencent/luggage/wxa/wi/a;)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/luggage/wxa/l7/e;->f:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l7/e;->g:Ljava/lang/String;

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/luggage/wxa/l7/e;->h:I

    .line 15
    .line 16
    iput p5, p0, Lcom/tencent/luggage/wxa/l7/e;->i:I

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/luggage/wxa/l7/e$b;->a:Lcom/tencent/luggage/wxa/l7/e$b;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l7/e;->j:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/luggage/wxa/l7/e$c;->a:Lcom/tencent/luggage/wxa/l7/e$c;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l7/e;->k:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/luggage/wxa/l7/e$d;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/l7/e$d;-><init>(Lcom/tencent/luggage/wxa/l7/e;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l7/e;->l:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/no/h;Ljava/lang/String;)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    const-string/jumbo v4, "context"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "pageView"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "menu"

    move-object v5, p3

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "appId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v4, v0, Lcom/tencent/luggage/wxa/l7/e;->j:Lkotlin/jvm/functions/Function3;

    invoke-interface {v4, p1, p2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 4
    instance-of v3, v0, Lcom/tencent/luggage/wxa/l7/d;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/tencent/luggage/wxa/l7/d;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/l7/d;->k()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-nez v4, :cond_2

    .line 5
    sget-object v4, Lcom/tencent/luggage/wxa/l7/b;->a:Lcom/tencent/luggage/wxa/l7/b;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/l7/d;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/l7/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_2

    .line 7
    iget v6, v0, Lcom/tencent/luggage/wxa/l7/e;->f:I

    iget-object v7, v0, Lcom/tencent/luggage/wxa/l7/e;->g:Ljava/lang/String;

    new-instance v9, Lcom/tencent/luggage/wxa/pb/c;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v9, v4, v3}, Lcom/tencent/luggage/wxa/pb/c;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v10, v0, Lcom/tencent/luggage/wxa/l7/e;->i:I

    iget-object v3, v0, Lcom/tencent/luggage/wxa/l7/e;->l:Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const-string/jumbo v8, ""

    move-object v5, p3

    invoke-virtual/range {v5 .. v11}, Lcom/tencent/luggage/wxa/no/h;->add(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IZ)Landroid/view/MenuItem;

    return-void

    .line 8
    :cond_2
    iget v6, v0, Lcom/tencent/luggage/wxa/l7/e;->f:I

    iget-object v7, v0, Lcom/tencent/luggage/wxa/l7/e;->g:Ljava/lang/String;

    iget v8, v0, Lcom/tencent/luggage/wxa/l7/e;->h:I

    iget v9, v0, Lcom/tencent/luggage/wxa/l7/e;->i:I

    iget-object v3, v0, Lcom/tencent/luggage/wxa/l7/e;->l:Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object v5, p3

    invoke-virtual/range {v5 .. v10}, Lcom/tencent/luggage/wxa/no/h;->add(ILjava/lang/CharSequence;IIZ)Landroid/view/MenuItem;

    :cond_3
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "pageView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vi/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l7/e;->k:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l7/e;->l:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l7/e;->j:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l7/e;->k:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    return-void
.end method

.method public final f()Lkotlin/jvm/functions/Function3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l7/e;->j:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l7/e;->l:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method
