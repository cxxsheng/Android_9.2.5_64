.class public final synthetic Lcom/tencent/mobileqq/wink/editor/aielimination/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

.field public final synthetic f:J

.field public final synthetic h:Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;JLcom/tencent/mobileqq/wink/editor/aielimination/model/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/t;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/t;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/t;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/t;->h:Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/t;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/t;->e:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/t;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/t;->h:Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$requestAIElimination$1;->a(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;JLcom/tencent/mobileqq/wink/editor/aielimination/model/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
