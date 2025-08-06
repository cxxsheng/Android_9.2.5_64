.class public final synthetic Lcom/tencent/mobileqq/zplan/video/impl/plugin/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/mobileqq/zplan/video/api/bean/e;

.field public final synthetic f:Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/video/api/bean/e;Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/c;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/c;->e:Lcom/tencent/mobileqq/zplan/video/api/bean/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/c;->f:Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/c;->e:Lcom/tencent/mobileqq/zplan/video/api/bean/e;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/c;->f:Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;->b(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/video/api/bean/e;Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
