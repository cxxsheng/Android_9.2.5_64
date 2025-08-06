.class public final synthetic Lcom/tencent/mobileqq/zplan/video/impl/plugin/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/mobileqq/zplan/video/api/bean/e;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILcom/tencent/mobileqq/zplan/video/api/bean/e;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/b;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/b;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/b;->f:Lcom/tencent/mobileqq/zplan/video/api/bean/e;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/b;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/b;->i:Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/b;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/b;->f:Lcom/tencent/mobileqq/zplan/video/api/bean/e;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/b;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/video/impl/plugin/b;->i:Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;->a(Ljava/lang/String;ILcom/tencent/mobileqq/zplan/video/api/bean/e;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/video/impl/plugin/e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
