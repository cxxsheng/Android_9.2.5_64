.class public final Lja4/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lja4/b;->l(ZLcom/tencent/mobileqq/zootopia/api/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lzw4/p;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "ja4/b$b",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lzw4/p;",
        "result",
        "",
        "b",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lua4/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lja4/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/api/e;Lja4/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lua4/b;",
            ">;",
            "Lja4/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lja4/b$b;->d:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 2
    .line 3
    iput-object p2, p0, Lja4/b$b;->e:Lja4/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lja4/b;Lzw4/p;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lja4/b$b;->c(Lja4/b;Lzw4/p;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lja4/b;Lzw4/p;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$result"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lja4/b;->j(Lja4/b;)Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;->h()Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0, v0}, Lja4/b;->k(Lja4/b;Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p0}, Lja4/b;->j(Lja4/b;)Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-class v1, Lcom/tencent/sqshow/zootopia/brand/list/data/db/ZplanBrandStoreEntity;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;->c(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Lcom/tencent/sqshow/zootopia/brand/list/data/db/ZplanBrandStoreEntity;->Companion:Lcom/tencent/sqshow/zootopia/brand/list/data/db/ZplanBrandStoreEntity$a;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/brand/list/data/db/ZplanBrandStoreEntity$a;->a(Lzw4/p;)Lcom/tencent/sqshow/zootopia/brand/list/data/db/ZplanBrandStoreEntity;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-static {p0}, Lja4/b;->j(Lja4/b;)Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;->i(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method


# virtual methods
.method public b(Lzw4/p;)V
    .locals 3
    .param p1    # Lzw4/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lja4/b$b;->d:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 8
    .line 9
    sget-object v1, Lbe4/k;->b:Lbe4/k$a;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lbe4/k$a;->a(Lzw4/p;)Lua4/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lja4/b$b;->e:Lja4/b;

    .line 19
    .line 20
    new-instance v1, Lja4/c;

    .line 21
    .line 22
    invoke-direct {v1, v0, p1}, Lja4/c;-><init>(Lja4/b;Lzw4/p;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 v0, 0x1

    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lja4/b$b;->d:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzw4/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lja4/b$b;->b(Lzw4/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
