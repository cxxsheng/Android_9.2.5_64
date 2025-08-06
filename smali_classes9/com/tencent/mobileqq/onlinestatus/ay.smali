.class public final synthetic Lcom/tencent/mobileqq/onlinestatus/ay;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/ay;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/onlinestatus/ay;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/ay;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/ay;->b:Z

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->b(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
