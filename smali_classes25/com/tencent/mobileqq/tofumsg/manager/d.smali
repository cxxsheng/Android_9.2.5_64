.class public final synthetic Lcom/tencent/mobileqq/tofumsg/manager/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/tofumsg/manager/f;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/mobileqq/data/NewBeancurdMsg;

.field public final synthetic d:Lmqq/app/AppRuntime;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/tofumsg/manager/f;Ljava/lang/String;Lcom/tencent/mobileqq/data/NewBeancurdMsg;Lmqq/app/AppRuntime;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/tofumsg/manager/d;->a:Lcom/tencent/mobileqq/tofumsg/manager/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/tofumsg/manager/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/tofumsg/manager/d;->c:Lcom/tencent/mobileqq/data/NewBeancurdMsg;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/tofumsg/manager/d;->d:Lmqq/app/AppRuntime;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/tofumsg/manager/d;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/tencent/mobileqq/tofumsg/manager/d;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tofumsg/manager/d;->a:Lcom/tencent/mobileqq/tofumsg/manager/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/tofumsg/manager/d;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/tofumsg/manager/d;->c:Lcom/tencent/mobileqq/data/NewBeancurdMsg;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/tofumsg/manager/d;->d:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/tofumsg/manager/d;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/mobileqq/tofumsg/manager/d;->f:J

    .line 12
    .line 13
    move v7, p1

    .line 14
    move-object v8, p2

    .line 15
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/tofumsg/manager/f;->n(Lcom/tencent/mobileqq/tofumsg/manager/f;Ljava/lang/String;Lcom/tencent/mobileqq/data/NewBeancurdMsg;Lmqq/app/AppRuntime;Ljava/lang/String;JILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
