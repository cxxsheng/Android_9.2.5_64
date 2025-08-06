.class public final synthetic Lcom/tencent/qqnt/mycomputer/utils/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/mycomputer/utils/a;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/mycomputer/utils/a;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/mycomputer/utils/a;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/mycomputer/utils/a;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/mycomputer/utils/a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/mycomputer/utils/a;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/mycomputer/utils/a;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/mycomputer/utils/a;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqnt/mycomputer/utils/c;->a(Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
