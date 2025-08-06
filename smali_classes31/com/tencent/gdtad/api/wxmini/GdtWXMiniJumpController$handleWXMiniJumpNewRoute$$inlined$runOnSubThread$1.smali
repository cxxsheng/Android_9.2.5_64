.class public final Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$handleWXMiniJumpNewRoute$$inlined$runOnSubThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController;->s(Lcom/tencent/gdtad/wxmini/GdtWXMiniData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$runOnSubThread$1"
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
.field final synthetic d:Lcom/tencent/gdtad/wxmini/GdtWXMiniData;


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/wxmini/GdtWXMiniData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$handleWXMiniJumpNewRoute$$inlined$runOnSubThread$1;->d:Lcom/tencent/gdtad/wxmini/GdtWXMiniData;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser;->d:Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser$a;->c()Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController;->i(Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lgf0/a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController$handleWXMiniJumpNewRoute$$inlined$runOnSubThread$1;->d:Lcom/tencent/gdtad/wxmini/GdtWXMiniData;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController;->e()Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const-string/jumbo v2, "mGdtWXMiniJumpConfig"

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :cond_0
    invoke-direct {v0, v1, v2}, Lgf0/a;-><init>(Lcom/tencent/gdtad/wxmini/GdtWXMiniData;Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController;->a:Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController;->f(Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController;Lgf0/a;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
