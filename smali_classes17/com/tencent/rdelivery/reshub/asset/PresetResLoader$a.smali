.class public final Lcom/tencent/rdelivery/reshub/asset/PresetResLoader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rdelivery/reshub/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/asset/PresetResLoader;->i(Ld14/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016J\n\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/rdelivery/reshub/asset/PresetResLoader$a",
        "Lcom/tencent/rdelivery/reshub/api/e;",
        "",
        "e",
        "f",
        "d",
        "c",
        "b",
        "g",
        "a",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/rdelivery/reshub/asset/PresetResLoader;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ld14/e;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/asset/PresetResLoader;Ljava/lang/String;Ld14/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ld14/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/asset/PresetResLoader$a;->a:Lcom/tencent/rdelivery/reshub/asset/PresetResLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/asset/PresetResLoader$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rdelivery/reshub/asset/PresetResLoader$a;->c:Ld14/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/asset/PresetResLoader$a;->a:Lcom/tencent/rdelivery/reshub/asset/PresetResLoader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/asset/PresetResLoader;->a(Lcom/tencent/rdelivery/reshub/asset/PresetResLoader;)Lcom/tencent/rdelivery/reshub/core/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/a;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/asset/PresetResLoader$a;->c:Ld14/e;

    .line 2
    .line 3
    iget-wide v0, v0, Ld14/e;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/asset/PresetResLoader$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "resId"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/asset/PresetResLoader$a;->a:Lcom/tencent/rdelivery/reshub/asset/PresetResLoader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/asset/PresetResLoader;->a(Lcom/tencent/rdelivery/reshub/asset/PresetResLoader;)Lcom/tencent/rdelivery/reshub/core/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/a;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/asset/PresetResLoader$a;->a:Lcom/tencent/rdelivery/reshub/asset/PresetResLoader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/asset/PresetResLoader;->a(Lcom/tencent/rdelivery/reshub/asset/PresetResLoader;)Lcom/tencent/rdelivery/reshub/core/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/a;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/asset/PresetResLoader$a;->a:Lcom/tencent/rdelivery/reshub/asset/PresetResLoader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/asset/PresetResLoader;->a(Lcom/tencent/rdelivery/reshub/asset/PresetResLoader;)Lcom/tencent/rdelivery/reshub/core/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/a;->k()Lcom/tencent/rdelivery/reshub/api/TargetType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/util/m;->e(Lcom/tencent/rdelivery/reshub/api/TargetType;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/asset/PresetResLoader$a;->c:Ld14/e;

    .line 2
    .line 3
    iget-object v0, v0, Ld14/e;->g:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "resConfig.downloadUrl"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
