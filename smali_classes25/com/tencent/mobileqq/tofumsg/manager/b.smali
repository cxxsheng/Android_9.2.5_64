.class public final synthetic Lcom/tencent/mobileqq/tofumsg/manager/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/tofumsg/manager/f;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/mobileqq/tofumsg/manager/factory/b;

.field public final synthetic d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/tofumsg/manager/f;ZLcom/tencent/mobileqq/tofumsg/manager/factory/b;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/tofumsg/manager/b;->a:Lcom/tencent/mobileqq/tofumsg/manager/f;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/tofumsg/manager/b;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/tofumsg/manager/b;->c:Lcom/tencent/mobileqq/tofumsg/manager/factory/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/tofumsg/manager/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/tofumsg/manager/b;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tofumsg/manager/b;->a:Lcom/tencent/mobileqq/tofumsg/manager/f;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/tofumsg/manager/b;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/tofumsg/manager/b;->c:Lcom/tencent/mobileqq/tofumsg/manager/factory/b;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/tofumsg/manager/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/tofumsg/manager/b;->e:Ljava/lang/String;

    .line 10
    .line 11
    move v5, p1

    .line 12
    move-object v6, p2

    .line 13
    move-object v7, p3

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/tofumsg/manager/f;->j(Lcom/tencent/mobileqq/tofumsg/manager/f;ZLcom/tencent/mobileqq/tofumsg/manager/factory/b;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
