.class final Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2$onCreateView$futureTask$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/View;",
        "call"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $attrs:Landroid/util/AttributeSet;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $parent:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2$onCreateView$futureTask$2;->this$0:Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2$onCreateView$futureTask$2;->$parent:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2$onCreateView$futureTask$2;->$name:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2$onCreateView$futureTask$2;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2$onCreateView$futureTask$2;->$attrs:Landroid/util/AttributeSet;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Landroid/view/View;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2$onCreateView$futureTask$2;->this$0:Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;

    invoke-static {v0}, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;->access$getDelegateFactory2$p(Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2;)Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2$onCreateView$futureTask$2;->$parent:Landroid/view/View;

    iget-object v2, p0, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2$onCreateView$futureTask$2;->$name:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2$onCreateView$futureTask$2;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2$onCreateView$futureTask$2;->$attrs:Landroid/util/AttributeSet;

    invoke-interface {v0, v1, v2, v3, v4}, Landroid/view/LayoutInflater$Factory2;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/layoutinflater/ForceMainFactory2$onCreateView$futureTask$2;->call()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
