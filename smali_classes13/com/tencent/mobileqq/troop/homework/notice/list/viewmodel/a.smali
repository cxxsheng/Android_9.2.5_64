.class public final synthetic Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/a;->d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/a;->e:Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/a;->d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/a;->e:Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;->x1(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Lcom/tencent/mobileqq/troop/homework/notice/list/viewmodel/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
