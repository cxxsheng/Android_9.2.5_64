.class Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/net/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;->d(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;

.field final synthetic c:J

.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$a;->d:Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$a;->b:Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$a;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/weishi/net/l;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$a;->d:Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$a;->b:Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule$a;->c:J

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;->b(Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpDataModule;Lcom/tencent/biz/pubaccount/weishi/net/l;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/config/experiment/a;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
