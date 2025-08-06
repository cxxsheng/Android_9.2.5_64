.class final Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;-><init>(Ln43/a;Ln43/b;Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $animationConfig:Ln43/a;

.field final synthetic $bubbleConfig:Ln43/b;

.field final synthetic $drawablePath:Ljava/lang/String;

.field final synthetic $isMirror:Z

.field final synthetic $messageType:I

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;Ln43/b;Ln43/a;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2;->$drawablePath:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2;->$bubbleConfig:Ln43/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2;->$animationConfig:Ln43/a;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2;->$messageType:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2;->$isMirror:Z

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2;->$drawablePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v4, v0

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v0, v5

    const-string/jumbo v7, "it"

    .line 7
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, ".9.png"

    const/4 v8, 0x2

    invoke-static {v6, v7, v2, v8, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 8
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v2, [Ljava/lang/String;

    .line 9
    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, [Ljava/lang/String;

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;

    if-eqz v1, :cond_4

    array-length v1, v1

    const/4 v3, 0x1

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    xor-int/2addr v1, v3

    if-ne v1, v3, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;->z(Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;Z)V

    .line 11
    :cond_5
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2;->$drawablePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->d(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/decoder/b;->a:Lcom/tencent/cachedrawable/dynamicdrawable/decoder/b;

    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->c(Lcom/tencent/cachedrawable/dynamicdrawable/e;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    move-result-object v0

    .line 14
    sget-object v1, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$cacheDrawableBuilder$1;->INSTANCE:Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$cacheDrawableBuilder$1;

    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->h(Lkotlin/jvm/functions/Function1;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;->x(Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2;->$bubbleConfig:Ln43/b;

    invoke-virtual {v1}, Ln43/b;->h()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2;->$bubbleConfig:Ln43/b;

    invoke-virtual {v2}, Ln43/b;->i()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->e(II)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 17
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;

    iget-object v4, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2;->$animationConfig:Ln43/a;

    iget v6, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2;->$messageType:I

    iget-boolean v7, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2;->$isMirror:Z

    iget-object v8, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;

    move-object v3, v1

    move-object v5, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2$1;-><init>(Ln43/a;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;IZLcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;)V

    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->e0(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable$2;->invoke()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    move-result-object v0

    return-object v0
.end method
