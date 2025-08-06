.class final Lz21/b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz21/b;->p(La31/a;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field public final synthetic C:Lz21/b;

.field public final synthetic D:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "La31/a;",
            "Lb31/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:La31/a;


# direct methods
.method public constructor <init>(La31/a;Lz21/b;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La31/a;",
            "Lz21/b;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "La31/a;",
            "-",
            "Lb31/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz21/b$b;->m:La31/a;

    .line 2
    .line 3
    iput-object p2, p0, Lz21/b$b;->C:Lz21/b;

    .line 4
    .line 5
    iput-object p3, p0, Lz21/b$b;->D:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz21/b$b;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v1, "start loadLocalPluginData, config: "

    .line 3
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lz21/b$b;->m:La31/a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "QQKMPPluginDataManager"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lz21/b$b;->C:Lz21/b;

    iget-object v3, p0, Lz21/b$b;->m:La31/a;

    invoke-static {v1, v3}, Lz21/b;->e(Lz21/b;La31/a;)Lb31/c;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v3, v1, Lb31/c;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    .line 7
    iget-object v0, p0, Lz21/b$b;->C:Lz21/b;

    new-instance v2, Lz21/b$b$a;

    iget-object v3, p0, Lz21/b$b;->D:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lz21/b$b;->m:La31/a;

    invoke-direct {v2, v3, v4, v1}, Lz21/b$b$a;-><init>(Lkotlin/jvm/functions/Function2;La31/a;Lb31/c;)V

    invoke-static {v0, v2}, Lz21/b;->g(Lz21/b;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 8
    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, p0, Lz21/b$b;->C:Lz21/b;

    invoke-static {v3}, Lz21/b;->b(Lz21/b;)Ly21/a;

    move-result-object v3

    iget-object v4, p0, Lz21/b$b;->m:La31/a;

    invoke-virtual {v3, v4}, Ly21/a;->c(La31/a;)Lb31/c;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_1

    .line 9
    iget-object v3, v3, Lb31/c;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    :cond_1
    iget-object v3, p0, Lz21/b$b;->C:Lz21/b;

    invoke-static {v3}, Lz21/b;->a(Lz21/b;)Lz21/a;

    move-result-object v3

    iget-object v4, p0, Lz21/b$b;->m:La31/a;

    invoke-virtual {v3, v4}, Lz21/a;->d(La31/a;)Lb31/c;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string/jumbo v3, "loadLocalPluginData: cacheData is null, use default pluginRsp: "

    .line 11
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 12
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v3, "loadLocalPluginData, disk cache did load, pluginGroup: "

    .line 13
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 14
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lb31/c;

    iget-object v4, v4, Lb31/c;->d:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lz21/b$b;->C:Lz21/b;

    iget-object v2, p0, Lz21/b$b;->m:La31/a;

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lb31/c;

    invoke-static {v0, v2, v3}, Lz21/b;->h(Lz21/b;La31/a;Lb31/c;)V

    .line 16
    iget-object v0, p0, Lz21/b$b;->C:Lz21/b;

    new-instance v2, Lz21/b$b$b;

    iget-object v3, p0, Lz21/b$b;->D:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lz21/b$b;->m:La31/a;

    invoke-direct {v2, v3, v4, v1}, Lz21/b$b$b;-><init>(Lkotlin/jvm/functions/Function2;La31/a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v0, v2}, Lz21/b;->g(Lz21/b;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
