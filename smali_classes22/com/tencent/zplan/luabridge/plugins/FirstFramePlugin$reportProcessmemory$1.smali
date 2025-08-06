.class final Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$reportProcessmemory$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$reportProcessmemory$1;->d:I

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
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/c;->a:Lcom/tencent/zplan/utils/c;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$reportProcessmemory$1;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/utils/c;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
