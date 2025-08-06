.class public final synthetic Lcom/tencent/open/agent/util/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/util/u;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/open/agent/util/u;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/open/agent/util/u;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/open/agent/util/e;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/open/agent/util/e;->b:Lcom/tencent/open/agent/util/u;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/open/agent/util/e;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ZLjava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/open/agent/util/e;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/util/e;->b:Lcom/tencent/open/agent/util/u;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/open/agent/util/e;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/open/agent/util/g;->b(ZLcom/tencent/open/agent/util/u;Ljava/lang/String;ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
