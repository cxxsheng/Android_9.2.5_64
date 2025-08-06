.class final Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1;->a(Ldg3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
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
.field final synthetic $callback:Lcom/tencent/mobileqq/zootopia/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/d<",
            "Ldg3/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $result:Ldg3/b;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;


# direct methods
.method constructor <init>(Ldg3/b;Lcom/tencent/mobileqq/zootopia/d;Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldg3/b;",
            "Lcom/tencent/mobileqq/zootopia/d<",
            "Ldg3/b;",
            ">;",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultSuccess$1;->$result:Ldg3/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultSuccess$1;->$callback:Lcom/tencent/mobileqq/zootopia/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultSuccess$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultSuccess$1;->$result:Ldg3/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, " innerFirstPage onResultSuccess  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "DataSource"

    invoke-static {v1, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultSuccess$1;->$callback:Lcom/tencent/mobileqq/zootopia/d;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultSuccess$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultSuccess$1;->$result:Ldg3/b;

    invoke-static {v1, v2}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;->n(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;Ldg3/b;)Ldg3/b;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;->b(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;Ldg3/b;)Ldg3/b;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultSuccess$1;->$callback:Lcom/tencent/mobileqq/zootopia/d;

    invoke-interface {v0}, Lcom/tencent/mobileqq/zootopia/d;->L()V

    return-void
.end method
