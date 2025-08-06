.class final Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultFailure$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1;->onResultFailure(ILjava/lang/String;)V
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

.field final synthetic $error:I

.field final synthetic $message:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;


# direct methods
.method constructor <init>(ILjava/lang/String;Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;Lcom/tencent/mobileqq/zootopia/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;",
            "Lcom/tencent/mobileqq/zootopia/d<",
            "Ldg3/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultFailure$1;->$error:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultFailure$1;->$message:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultFailure$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultFailure$1;->$callback:Lcom/tencent/mobileqq/zootopia/d;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultFailure$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultFailure$1;->$error:I

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultFailure$1;->$message:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " innerFirstPage onResultFailure  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "DataSource"

    invoke-static {v1, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultFailure$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;->m(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultFailure$1;->$callback:Lcom/tencent/mobileqq/zootopia/d;

    iget v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultFailure$1;->$error:I

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultFailure$1;->$message:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1$onResultFailure$1;->$callback:Lcom/tencent/mobileqq/zootopia/d;

    invoke-interface {v0}, Lcom/tencent/mobileqq/zootopia/d;->L()V

    return-void
.end method
