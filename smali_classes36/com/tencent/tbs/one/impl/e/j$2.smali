.class final Lcom/tencent/tbs/one/impl/e/j$2;
.super Lcom/tencent/tbs/one/impl/common/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/e/j;->a(Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/common/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/common/c<",
        "Lcom/tencent/tbs/one/impl/e/e<",
        "Ljava/io/File;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/tbs/one/impl/e/j;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/j$2;->e:Lcom/tencent/tbs/one/impl/e/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/j$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/e/j$2;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/tbs/one/impl/e/j$2;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/tbs/one/impl/e/j$2;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/common/c;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const/16 v0, 0x142

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/j$2;->e:Lcom/tencent/tbs/one/impl/e/j;

    .line 7
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/e/j;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 8
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/e/j$2;->c:Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v2

    const-string/jumbo v5, "deleteInUseComponentNames"

    .line 9
    invoke-static {v5, v4}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance v4, Ljava/util/HashSet;

    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/e/i;->l()[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 11
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/e/i;->q:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v3, "in_use_component_names"

    .line 13
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/e/j$2;->a:Ljava/lang/String;

    aput-object v3, v0, v2

    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/j$2;->b:Ljava/lang/String;

    aput-object v2, v0, v1

    iget v1, p0, Lcom/tencent/tbs/one/impl/e/j$2;->d:I

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p2, v0, v1

    const/4 v1, 0x5

    aput-object p3, v0, v1

    const-string/jumbo v1, "[%s] Failed to update component %s#%d, error: [%d] %s"

    .line 18
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/j$2;->e:Lcom/tencent/tbs/one/impl/e/j;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Failed to update component "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/j$2;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/e/j;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/tbs/one/impl/e/e;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/j$2;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    iget-object v1, p1, Lcom/tencent/tbs/one/impl/e/e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    iget-object p1, p1, Lcom/tencent/tbs/one/impl/e/e;->a:Lcom/tencent/tbs/one/impl/e/e$a;

    aput-object p1, v0, v1

    const-string/jumbo p1, "[%s] Finished updating component at %s from %s"

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/j$2;->e:Lcom/tencent/tbs/one/impl/e/j;

    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/j$2;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/tbs/one/impl/e/j;->a(Lcom/tencent/tbs/one/impl/e/j;Ljava/lang/String;)V

    return-void
.end method
