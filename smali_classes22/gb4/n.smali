.class public final synthetic Lgb4/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lgb4/h;

.field public final synthetic e:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;


# direct methods
.method public synthetic constructor <init>(Lgb4/h;Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgb4/n;->d:Lgb4/h;

    .line 5
    .line 6
    iput-object p2, p0, Lgb4/n;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgb4/n;->d:Lgb4/h;

    .line 2
    .line 3
    iget-object v1, p0, Lgb4/n;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgb4/h$c$a;->d(Lgb4/h;Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
