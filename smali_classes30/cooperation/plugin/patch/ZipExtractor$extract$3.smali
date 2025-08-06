.class final Lcooperation/plugin/patch/ZipExtractor$extract$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/plugin/patch/ZipExtractor;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/zip/ZipEntry;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "zipEntry",
        "Ljava/util/zip/ZipEntry;",
        "invoke",
        "(Ljava/util/zip/ZipEntry;)Ljava/lang/Boolean;"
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
.field final synthetic $m:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $n:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $parentPath:Ljava/lang/String;

.field final synthetic $pathToBuffer:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/plugin/patch/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $simpleFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $zipPaths:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcooperation/plugin/patch/ZipExtractor;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcooperation/plugin/patch/ZipExtractor;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/Set;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcooperation/plugin/patch/ZipExtractor;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/plugin/patch/b;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->$n:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->$simpleFiles:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->this$0:Lcooperation/plugin/patch/ZipExtractor;

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->$parentPath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->$pathToBuffer:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->$m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 12
    .line 13
    iput-object p7, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->$zipPaths:Ljava/util/Set;

    .line 14
    .line 15
    iput-object p8, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->$map:Ljava/util/Map;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/zip/ZipEntry;)Ljava/lang/Boolean;
    .locals 5
    .param p1    # Ljava/util/zip/ZipEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "zipEntry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->$n:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->$simpleFiles:Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->$n:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4
    iget-object v0, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->this$0:Lcooperation/plugin/patch/ZipExtractor;

    iget-object v1, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->$parentPath:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "zipEntry.name"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->$pathToBuffer:Ljava/util/Map;

    invoke-static {v0, v1, p1, v2}, Lcooperation/plugin/patch/ZipExtractor;->b(Lcooperation/plugin/patch/ZipExtractor;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcooperation/plugin/patch/b;

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->$m:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->$zipPaths:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->$m:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 7
    iget-object p1, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->$zipPaths:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->this$0:Lcooperation/plugin/patch/ZipExtractor;

    iget-object v2, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->$parentPath:Ljava/lang/String;

    iget-object v3, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->$map:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->$pathToBuffer:Ljava/util/Map;

    invoke-static {v1, v2, v0, v3, v4}, Lcooperation/plugin/patch/ZipExtractor;->a(Lcooperation/plugin/patch/ZipExtractor;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcooperation/plugin/patch/b;

    goto :goto_0

    .line 9
    :cond_1
    :goto_1
    iget-object p1, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->$n:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gtz p1, :cond_3

    iget-object p1, p0, Lcooperation/plugin/patch/ZipExtractor$extract$3;->$m:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p1, 0x1

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/zip/ZipEntry;

    invoke-virtual {p0, p1}, Lcooperation/plugin/patch/ZipExtractor$extract$3;->invoke(Ljava/util/zip/ZipEntry;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
