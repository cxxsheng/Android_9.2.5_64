.class public final synthetic Lgb4/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lgb4/h$c;

.field public final synthetic e:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;

.field public final synthetic f:Lgb4/h;

.field public final synthetic h:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lgb4/h$c;Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;Lgb4/h;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgb4/i;->d:Lgb4/h$c;

    .line 5
    .line 6
    iput-object p2, p0, Lgb4/i;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;

    .line 7
    .line 8
    iput-object p3, p0, Lgb4/i;->f:Lgb4/h;

    .line 9
    .line 10
    iput-object p4, p0, Lgb4/i;->h:Ljava/util/HashMap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgb4/i;->d:Lgb4/h$c;

    .line 2
    .line 3
    iget-object v1, p0, Lgb4/i;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;

    .line 4
    .line 5
    iget-object v2, p0, Lgb4/i;->f:Lgb4/h;

    .line 6
    .line 7
    iget-object v3, p0, Lgb4/i;->h:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lgb4/h$c;->o(Lgb4/h$c;Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;Lgb4/h;Ljava/util/HashMap;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
