.class Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->v(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;


# direct methods
.method constructor <init>(Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;Lcom/tencent/vas/update/entity/BusinessUpdateParams;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl$1;->this$0:Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl$1;->d:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl$1;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl$1;->this$0:Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl$1;->d:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl$1;->e:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->m(Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;Lcom/tencent/vas/update/entity/BusinessUpdateParams;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl$1;->this$0:Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;->n(Lcom/tencent/vas/update/module/impl/VasUpdateSystemImpl;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
