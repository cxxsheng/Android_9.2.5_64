.class final Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler$postDelayed$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->f(JLkotlin/jvm/functions/Function0;)V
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
.field final synthetic d:Lkotlin/jvm/functions/Function0;

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler$postDelayed$2;->this$0:Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler$postDelayed$2;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler$postDelayed$2;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler$postDelayed$2;->this$0:Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->a(Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler$postDelayed$2$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler$postDelayed$2$1;-><init>(Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler$postDelayed$2;)V

    .line 10
    .line 11
    .line 12
    iget-wide v2, p0, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler$postDelayed$2;->e:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
