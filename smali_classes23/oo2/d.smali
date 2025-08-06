.class public final synthetic Loo2/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/tencent/ecommerce/biz/vibration/api/VibrationMode;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/ecommerce/biz/vibration/api/VibrationMode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loo2/d;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Loo2/d;->e:Lcom/tencent/ecommerce/biz/vibration/api/VibrationMode;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Loo2/d;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Loo2/d;->e:Lcom/tencent/ecommerce/biz/vibration/api/VibrationMode;

    .line 4
    .line 5
    invoke-static {v0, v1}, Loo2/e;->a(Landroid/content/Context;Lcom/tencent/ecommerce/biz/vibration/api/VibrationMode;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
