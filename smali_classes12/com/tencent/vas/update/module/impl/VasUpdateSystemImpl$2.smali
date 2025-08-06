.class Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->f(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;


# direct methods
.method constructor <init>(Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl$2;->this$0:Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl$2;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl$2;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-wide v2, v1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mBid:J

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-lez v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl$2;->this$0:Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v2, v1, v3}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->m(Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;Lcom/tencent/vas/update/entity/BusinessUpdateParams;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 37
    .line 38
    const-string/jumbo v1, "system request download business or params = null or bid <= 0"

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl$2;->this$0:Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-static {v0, v1}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->n(Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
