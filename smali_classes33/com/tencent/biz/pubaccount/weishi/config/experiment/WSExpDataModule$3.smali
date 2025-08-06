.class Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;->f(Lcom/tencent/biz/pubaccount/weishi/net/l;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/net/l;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;

.field final synthetic h:J

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;Lcom/tencent/biz/pubaccount/weishi/net/l;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$3;->d:Lcom/tencent/biz/pubaccount/weishi/net/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$3;->f:Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$3;->h:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$3;->this$0:Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$3;->d:Lcom/tencent/biz/pubaccount/weishi/net/l;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$3;->f:Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$3;->h:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;->a(Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;Lcom/tencent/biz/pubaccount/weishi/net/l;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
