.class public final Lcom/tencent/mobileqq/zplan/easteregg/asyntask/AsynTaskHandler$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/easteregg/asyntask/AsynTaskHandler;->e(Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a<",
        "TR;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0017\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/easteregg/asyntask/AsynTaskHandler$b",
        "Lcom/tencent/mobileqq/zplan/easteregg/asyntask/a;",
        "result",
        "",
        "onResult",
        "(Ljava/lang/Object;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/easteregg/asyntask/AsynTaskHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/easteregg/asyntask/AsynTaskHandler<",
            "TP;TR;>;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/easteregg/asyntask/AsynTaskHandler;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/easteregg/asyntask/AsynTaskHandler<",
            "TP;TR;>;TP;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/asyntask/AsynTaskHandler$b;->a:Lcom/tencent/mobileqq/zplan/easteregg/asyntask/AsynTaskHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/asyntask/AsynTaskHandler$b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/asyntask/AsynTaskHandler$b;->a:Lcom/tencent/mobileqq/zplan/easteregg/asyntask/AsynTaskHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/asyntask/AsynTaskHandler$b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/easteregg/asyntask/AsynTaskHandler;->a(Lcom/tencent/mobileqq/zplan/easteregg/asyntask/AsynTaskHandler;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
