.class final Lcom/tencent/guild/nova/NovaTheme$qqDefaultThemePlugin$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/NovaTheme;->a(Landroid/content/res/Resources;)Lcom/tencent/guild/nova/render/core/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/guild/nova/render/core/core/l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/core/core/l;",
        "",
        "invoke",
        "(Lcom/tencent/guild/nova/render/core/core/l;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $resources:Landroid/content/res/Resources;


# direct methods
.method constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/NovaTheme$qqDefaultThemePlugin$1;->$resources:Landroid/content/res/Resources;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/nova/render/core/core/l;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/NovaTheme$qqDefaultThemePlugin$1;->invoke(Lcom/tencent/guild/nova/render/core/core/l;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/guild/nova/render/core/core/l;)V
    .locals 25
    .param p1    # Lcom/tencent/guild/nova/render/core/core/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "$this$novawonThemePlugins"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v2, Lcom/tencent/guild/nova/render/core/core/r;

    const/4 v4, 0x0

    const/16 v3, 0x11

    .line 3
    invoke-static {v3}, Lhl0/b;->b(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v3, 0x1b

    .line 4
    invoke-static {v3}, Lhl0/b;->b(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v13, 0x8

    .line 5
    invoke-static {v13}, Lhl0/b;->b(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x1d

    const/4 v12, 0x0

    move-object v3, v2

    .line 6
    invoke-direct/range {v3 .. v12}, Lcom/tencent/guild/nova/render/core/core/r;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Typeface;ZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/tencent/guild/nova/render/core/core/l;->J(Lcom/tencent/guild/nova/render/core/core/r;)V

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->i()[Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->i()[Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v3, v3, v4

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->i()[Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v5

    aget-object v5, v5, v4

    invoke-virtual {v5}, Lcom/tencent/guild/nova/render/core/core/f;->d()Lcom/tencent/guild/nova/render/core/core/r;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v5, 0x17

    .line 9
    invoke-static {v5}, Lhl0/b;->b(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v6, 0x1e

    .line 10
    invoke-static {v6}, Lhl0/b;->b(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    .line 11
    invoke-static {v4}, Lhl0/b;->b(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x1d

    const/16 v23, 0x0

    .line 12
    invoke-static/range {v14 .. v23}, Lcom/tencent/guild/nova/render/core/core/r;->d(Lcom/tencent/guild/nova/render/core/core/r;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Typeface;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/guild/nova/render/core/core/r;

    move-result-object v7

    .line 13
    new-instance v8, Lcom/tencent/guild/nova/render/core/core/k;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v9, 0x10

    invoke-static {v9}, Lhl0/b;->b(I)I

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/16 v20, 0x0

    move-object v14, v8

    invoke-direct/range {v14 .. v20}, Lcom/tencent/guild/nova/render/core/core/k;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    invoke-virtual {v3, v7, v8}, Lcom/tencent/guild/nova/render/core/core/f;->c(Lcom/tencent/guild/nova/render/core/core/r;Lcom/tencent/guild/nova/render/core/core/k;)Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v3

    aput-object v3, v2, v4

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->i()[Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->i()[Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v3

    const/4 v7, 0x1

    aget-object v3, v3, v7

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->i()[Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v8

    aget-object v8, v8, v7

    invoke-virtual {v8}, Lcom/tencent/guild/nova/render/core/core/f;->d()Lcom/tencent/guild/nova/render/core/core/r;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v8, 0x13

    .line 17
    invoke-static {v8}, Lhl0/b;->b(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 18
    invoke-static {v6}, Lhl0/b;->b(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v9, 0xc

    .line 19
    invoke-static {v9}, Lhl0/b;->b(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    .line 20
    invoke-static/range {v14 .. v23}, Lcom/tencent/guild/nova/render/core/core/r;->d(Lcom/tencent/guild/nova/render/core/core/r;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Typeface;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/guild/nova/render/core/core/r;

    move-result-object v10

    .line 21
    new-instance v11, Lcom/tencent/guild/nova/render/core/core/k;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static {v9}, Lhl0/b;->b(I)I

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/16 v20, 0x0

    move-object v14, v11

    invoke-direct/range {v14 .. v20}, Lcom/tencent/guild/nova/render/core/core/k;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    invoke-virtual {v3, v10, v11}, Lcom/tencent/guild/nova/render/core/core/f;->c(Lcom/tencent/guild/nova/render/core/core/r;Lcom/tencent/guild/nova/render/core/core/k;)Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v3

    aput-object v3, v2, v7

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->i()[Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->i()[Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v3

    const/4 v7, 0x2

    aget-object v3, v3, v7

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->i()[Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v10

    aget-object v10, v10, v7

    invoke-virtual {v10}, Lcom/tencent/guild/nova/render/core/core/f;->d()Lcom/tencent/guild/nova/render/core/core/r;

    move-result-object v14

    const/4 v15, 0x0

    .line 25
    invoke-static {v8}, Lhl0/b;->b(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 26
    invoke-static {v6}, Lhl0/b;->b(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    .line 27
    invoke-static {v9}, Lhl0/b;->b(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    .line 28
    invoke-static/range {v14 .. v23}, Lcom/tencent/guild/nova/render/core/core/r;->d(Lcom/tencent/guild/nova/render/core/core/r;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Typeface;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/guild/nova/render/core/core/r;

    move-result-object v10

    .line 29
    new-instance v11, Lcom/tencent/guild/nova/render/core/core/k;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static {v9}, Lhl0/b;->b(I)I

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/16 v20, 0x0

    move-object v14, v11

    invoke-direct/range {v14 .. v20}, Lcom/tencent/guild/nova/render/core/core/k;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    invoke-virtual {v3, v10, v11}, Lcom/tencent/guild/nova/render/core/core/f;->c(Lcom/tencent/guild/nova/render/core/core/r;Lcom/tencent/guild/nova/render/core/core/k;)Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v3

    aput-object v3, v2, v7

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->i()[Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->i()[Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v3

    const/4 v10, 0x3

    aget-object v3, v3, v10

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->i()[Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v11

    aget-object v11, v11, v10

    invoke-virtual {v11}, Lcom/tencent/guild/nova/render/core/core/f;->d()Lcom/tencent/guild/nova/render/core/core/r;

    move-result-object v14

    const/4 v15, 0x0

    .line 33
    invoke-static {v8}, Lhl0/b;->b(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 34
    invoke-static {v6}, Lhl0/b;->b(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    .line 35
    invoke-static {v9}, Lhl0/b;->b(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    .line 36
    invoke-static/range {v14 .. v23}, Lcom/tencent/guild/nova/render/core/core/r;->d(Lcom/tencent/guild/nova/render/core/core/r;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Typeface;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/guild/nova/render/core/core/r;

    move-result-object v11

    .line 37
    new-instance v12, Lcom/tencent/guild/nova/render/core/core/k;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static {v9}, Lhl0/b;->b(I)I

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/16 v20, 0x0

    move-object v14, v12

    invoke-direct/range {v14 .. v20}, Lcom/tencent/guild/nova/render/core/core/k;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    invoke-virtual {v3, v11, v12}, Lcom/tencent/guild/nova/render/core/core/f;->c(Lcom/tencent/guild/nova/render/core/core/r;Lcom/tencent/guild/nova/render/core/core/k;)Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v3

    aput-object v3, v2, v10

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->i()[Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->i()[Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v3

    const/4 v10, 0x4

    aget-object v3, v3, v10

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->i()[Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v11

    aget-object v11, v11, v10

    invoke-virtual {v11}, Lcom/tencent/guild/nova/render/core/core/f;->d()Lcom/tencent/guild/nova/render/core/core/r;

    move-result-object v14

    const/4 v15, 0x0

    .line 41
    invoke-static {v8}, Lhl0/b;->b(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 42
    invoke-static {v6}, Lhl0/b;->b(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    .line 43
    invoke-static {v9}, Lhl0/b;->b(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    .line 44
    invoke-static/range {v14 .. v23}, Lcom/tencent/guild/nova/render/core/core/r;->d(Lcom/tencent/guild/nova/render/core/core/r;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Typeface;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/guild/nova/render/core/core/r;

    move-result-object v11

    .line 45
    new-instance v12, Lcom/tencent/guild/nova/render/core/core/k;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static {v9}, Lhl0/b;->b(I)I

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/16 v20, 0x0

    move-object v14, v12

    invoke-direct/range {v14 .. v20}, Lcom/tencent/guild/nova/render/core/core/k;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    invoke-virtual {v3, v11, v12}, Lcom/tencent/guild/nova/render/core/core/f;->c(Lcom/tencent/guild/nova/render/core/core/r;Lcom/tencent/guild/nova/render/core/core/k;)Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v3

    aput-object v3, v2, v10

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->i()[Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->i()[Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v3

    const/4 v10, 0x5

    aget-object v3, v3, v10

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->i()[Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v11

    aget-object v11, v11, v10

    invoke-virtual {v11}, Lcom/tencent/guild/nova/render/core/core/f;->d()Lcom/tencent/guild/nova/render/core/core/r;

    move-result-object v14

    const/4 v15, 0x0

    .line 49
    invoke-static {v8}, Lhl0/b;->b(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 50
    invoke-static {v6}, Lhl0/b;->b(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    .line 51
    invoke-static {v9}, Lhl0/b;->b(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    .line 52
    invoke-static/range {v14 .. v23}, Lcom/tencent/guild/nova/render/core/core/r;->d(Lcom/tencent/guild/nova/render/core/core/r;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Typeface;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/guild/nova/render/core/core/r;

    move-result-object v6

    .line 53
    new-instance v8, Lcom/tencent/guild/nova/render/core/core/k;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static {v9}, Lhl0/b;->b(I)I

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/16 v20, 0x0

    move-object v14, v8

    invoke-direct/range {v14 .. v20}, Lcom/tencent/guild/nova/render/core/core/k;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    invoke-virtual {v3, v6, v8}, Lcom/tencent/guild/nova/render/core/core/f;->c(Lcom/tencent/guild/nova/render/core/core/r;Lcom/tencent/guild/nova/render/core/core/k;)Lcom/tencent/guild/nova/render/core/core/f;

    move-result-object v3

    aput-object v3, v2, v10

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->z()Lcom/tencent/guild/nova/render/core/core/a;

    move-result-object v14

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->z()Lcom/tencent/guild/nova/render/core/core/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/guild/nova/render/core/core/a;->g()Lcom/tencent/guild/nova/render/core/core/r;

    move-result-object v15

    .line 57
    iget-object v2, v0, Lcom/tencent/guild/nova/NovaTheme$qqDefaultThemePlugin$1;->$resources:Landroid/content/res/Resources;

    const v3, 0x7f0611d7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v2, 0xf

    .line 58
    invoke-static {v2}, Lhl0/b;->b(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 59
    invoke-static {v5}, Lhl0/b;->b(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    .line 60
    invoke-static {v13}, Lhl0/b;->b(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x1c

    const/16 v24, 0x0

    .line 61
    invoke-static/range {v15 .. v24}, Lcom/tencent/guild/nova/render/core/core/r;->d(Lcom/tencent/guild/nova/render/core/core/r;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Typeface;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/guild/nova/render/core/core/r;

    move-result-object v15

    .line 62
    iget-object v3, v0, Lcom/tencent/guild/nova/NovaTheme$qqDefaultThemePlugin$1;->$resources:Landroid/content/res/Resources;

    const v5, 0x7f061182

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const/16 v6, 0x19

    .line 63
    invoke-static {v3, v6}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v16

    .line 64
    invoke-static {v7}, Lhl0/b;->b(I)I

    move-result v17

    const/high16 v3, 0x40f00000    # 7.5f

    .line 65
    invoke-static {v3}, Lhl0/b;->a(F)I

    move-result v18

    .line 66
    invoke-static {v2}, Lhl0/b;->b(I)I

    move-result v19

    .line 67
    invoke-virtual/range {v14 .. v19}, Lcom/tencent/guild/nova/render/core/core/a;->b(Lcom/tencent/guild/nova/render/core/core/r;IIII)Lcom/tencent/guild/nova/render/core/core/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/guild/nova/render/core/core/l;->E(Lcom/tencent/guild/nova/render/core/core/a;)V

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->o()Lcom/tencent/guild/nova/render/core/core/j;

    move-result-object v3

    .line 69
    iget-object v6, v0, Lcom/tencent/guild/nova/NovaTheme$qqDefaultThemePlugin$1;->$resources:Landroid/content/res/Resources;

    const v8, 0x7f0611c4

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    const/4 v8, 0x0

    .line 70
    invoke-static {v3, v6, v4, v7, v8}, Lcom/tencent/guild/nova/render/core/core/j;->d(Lcom/tencent/guild/nova/render/core/core/j;IZILjava/lang/Object;)Lcom/tencent/guild/nova/render/core/core/j;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/guild/nova/render/core/core/l;->I(Lcom/tencent/guild/nova/render/core/core/j;)V

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->p()Lcom/tencent/guild/nova/render/core/core/s;

    move-result-object v3

    const/high16 v4, 0x3f000000    # 0.5f

    .line 72
    invoke-static {v4}, Lhl0/b;->a(F)I

    move-result v6

    .line 73
    iget-object v7, v0, Lcom/tencent/guild/nova/NovaTheme$qqDefaultThemePlugin$1;->$resources:Landroid/content/res/Resources;

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    .line 74
    new-instance v8, Lcom/tencent/guild/nova/render/core/core/k;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v9, 0x12

    .line 75
    invoke-static {v9}, Lhl0/b;->b(I)I

    move-result v17

    const/16 v9, 0x14

    .line 76
    invoke-static {v9}, Lhl0/b;->b(I)I

    move-result v18

    const/16 v19, 0x3

    const/16 v20, 0x0

    move-object v14, v8

    .line 77
    invoke-direct/range {v14 .. v20}, Lcom/tencent/guild/nova/render/core/core/k;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 79
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 80
    invoke-virtual {v3, v7, v6, v8}, Lcom/tencent/guild/nova/render/core/core/s;->c(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/guild/nova/render/core/core/k;)Lcom/tencent/guild/nova/render/core/core/s;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/guild/nova/render/core/core/l;->K(Lcom/tencent/guild/nova/render/core/core/s;)V

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->k()Lcom/tencent/guild/nova/render/core/core/c;

    move-result-object v14

    .line 82
    new-instance v15, Lcom/tencent/guild/nova/render/core/core/k;

    const/16 v3, 0xe

    .line 83
    invoke-static {v3}, Lhl0/b;->b(I)I

    move-result v7

    const/4 v8, 0x0

    .line 84
    invoke-static {v13}, Lhl0/b;->b(I)I

    move-result v9

    .line 85
    invoke-static {v3}, Lhl0/b;->b(I)I

    move-result v10

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v6, v15

    .line 86
    invoke-direct/range {v6 .. v12}, Lcom/tencent/guild/nova/render/core/core/k;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    invoke-static {v13}, Lhl0/b;->b(I)I

    move-result v3

    int-to-float v3, v3

    .line 88
    invoke-static {v2}, Lhl0/b;->b(I)I

    move-result v2

    const/16 v6, 0x15

    .line 89
    invoke-static {v6}, Lhl0/b;->b(I)I

    move-result v6

    .line 90
    iget-object v7, v0, Lcom/tencent/guild/nova/NovaTheme$qqDefaultThemePlugin$1;->$resources:Landroid/content/res/Resources;

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v21

    .line 91
    invoke-static {v4}, Lhl0/b;->a(F)I

    move-result v4

    int-to-float v4, v4

    const/16 v17, 0x0

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    .line 93
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x4

    const/16 v23, 0x0

    move/from16 v16, v3

    move/from16 v20, v4

    .line 94
    invoke-static/range {v14 .. v23}, Lcom/tencent/guild/nova/render/core/core/c;->c(Lcom/tencent/guild/nova/render/core/core/c;Lcom/tencent/guild/nova/render/core/core/k;FILjava/lang/Integer;Ljava/lang/Integer;FIILjava/lang/Object;)Lcom/tencent/guild/nova/render/core/core/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/guild/nova/render/core/core/l;->F(Lcom/tencent/guild/nova/render/core/core/c;)V

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->y()Lcom/tencent/guild/nova/render/core/core/i;

    move-result-object v3

    .line 96
    iget-object v2, v0, Lcom/tencent/guild/nova/NovaTheme$qqDefaultThemePlugin$1;->$resources:Landroid/content/res/Resources;

    const v4, 0x7f0611d0

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->z()Lcom/tencent/guild/nova/render/core/core/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/guild/nova/render/core/core/a;->g()Lcom/tencent/guild/nova/render/core/core/r;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/guild/nova/render/core/core/r;->e()Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/core/l;->z()Lcom/tencent/guild/nova/render/core/core/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/guild/nova/render/core/core/a;->g()Lcom/tencent/guild/nova/render/core/core/r;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/guild/nova/render/core/core/r;->h()Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1d6

    const/4 v14, 0x0

    .line 99
    invoke-static/range {v3 .. v14}, Lcom/tencent/guild/nova/render/core/core/i;->c(Lcom/tencent/guild/nova/render/core/core/i;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/guild/nova/render/core/core/i;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/guild/nova/render/core/core/l;->H(Lcom/tencent/guild/nova/render/core/core/i;)V

    return-void
.end method
