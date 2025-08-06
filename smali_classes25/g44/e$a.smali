.class public final Lg44/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La54/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg44/e;->a(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/robot/aio/bottombar/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "g44/e$a",
        "La54/a;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;",
        "c",
        "Ld94/a;",
        "a",
        "",
        "id",
        "",
        "optType",
        "Lcom/tencent/robot/aio/bottombar/model/a;",
        "b",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/aio/bottombar/model/a;


# direct methods
.method constructor <init>(Lcom/tencent/robot/aio/bottombar/model/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg44/e$a;->a:Lcom/tencent/robot/aio/bottombar/model/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ld94/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ld94/a;

    .line 2
    .line 3
    iget-object v1, p0, Lg44/e$a;->a:Lcom/tencent/robot/aio/bottombar/model/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/robot/aio/bottombar/model/a;->s()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lg44/e$a;->a:Lcom/tencent/robot/aio/bottombar/model/a;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/robot/aio/bottombar/model/a;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Ld94/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public b(Ljava/lang/String;I)Lcom/tencent/robot/aio/bottombar/model/a;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lg44/e$a;->a:Lcom/tencent/robot/aio/bottombar/model/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/robot/aio/bottombar/model/a;->r()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lcom/tencent/robot/aio/bottombar/model/a;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/robot/aio/bottombar/model/a;->j()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/robot/aio/bottombar/model/a;->m()Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lcom/tencent/robot/aio/bottombar/model/OptionType;->Companion:Lcom/tencent/robot/aio/bottombar/model/OptionType$a;

    .line 47
    .line 48
    invoke-virtual {v3, p2}, Lcom/tencent/robot/aio/bottombar/model/OptionType$a;->b(I)Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :goto_0
    if-eqz v2, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    :goto_1
    check-cast v1, Lcom/tencent/robot/aio/bottombar/model/a;

    .line 62
    .line 63
    return-object v1
.end method

.method public c()Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lg44/e$a;->a:Lcom/tencent/robot/aio/bottombar/model/a;

    .line 2
    .line 3
    invoke-static {v0}, Li44/c;->a(Lcom/tencent/robot/aio/bottombar/model/a;)Lcom/tencent/qqnt/kernel/nativeinterface/MenuInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
