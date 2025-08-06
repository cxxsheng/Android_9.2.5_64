.class public final synthetic Lcom/tencent/biz/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/AuthorizeConfig;

.field public final synthetic e:Lmqq/app/AppRuntime;

.field public final synthetic f:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/AuthorizeConfig;Lmqq/app/AppRuntime;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/a;->d:Lcom/tencent/biz/AuthorizeConfig;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/a;->e:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/a;->f:Ljava/util/Set;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/a;->d:Lcom/tencent/biz/AuthorizeConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/a;->e:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/a;->f:Ljava/util/Set;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/AuthorizeConfig;->a(Lcom/tencent/biz/AuthorizeConfig;Lmqq/app/AppRuntime;Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
