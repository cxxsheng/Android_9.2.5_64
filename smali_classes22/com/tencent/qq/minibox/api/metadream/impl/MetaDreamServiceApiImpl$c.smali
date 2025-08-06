.class Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lht3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->initService()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$c;->a:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onExtraRsp(Lht3/d;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$c;->a:Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->j(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Lht3/d;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
