.class Lcom/tencent/open/appcommon/now/download/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/appcommon/now/download/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/appcommon/now/download/a;


# direct methods
.method constructor <init>(Lcom/tencent/open/appcommon/now/download/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/now/download/a$a;->d:Lcom/tencent/open/appcommon/now/download/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNetChangeEvent(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/a$a;->d:Lcom/tencent/open/appcommon/now/download/a;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/open/appcommon/now/download/a;->a(Lcom/tencent/open/appcommon/now/download/a;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/open/appcommon/now/download/b;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Lcom/tencent/open/appcommon/now/download/b;->b(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
