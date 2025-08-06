.class public final synthetic Lcom/tencent/mobileqq/tofumsg/manager/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lcom/tencent/mobileqq/tofumsg/manager/f;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLcom/tencent/mobileqq/tofumsg/manager/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/tofumsg/manager/e;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/tofumsg/manager/e;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/tofumsg/manager/e;->c:Lcom/tencent/mobileqq/tofumsg/manager/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tofumsg/manager/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/tofumsg/manager/e;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/tofumsg/manager/e;->c:Lcom/tencent/mobileqq/tofumsg/manager/f;

    .line 6
    .line 7
    move v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v6, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/tofumsg/manager/f;->k(Ljava/lang/String;JLcom/tencent/mobileqq/tofumsg/manager/f;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
