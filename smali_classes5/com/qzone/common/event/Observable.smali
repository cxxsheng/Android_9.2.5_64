.class public Lcom/qzone/common/event/Observable;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private eventSource:Lcom/qzone/common/event/EventSource;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/qzone/common/event/EventSource;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/qzone/common/event/EventSource;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qzone/common/event/Observable;->eventSource:Lcom/qzone/common/event/EventSource;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/qzone/common/event/EventSource;

    invoke-direct {v0, p1, p0}, Lcom/qzone/common/event/EventSource;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qzone/common/event/Observable;->eventSource:Lcom/qzone/common/event/EventSource;

    return-void
.end method


# virtual methods
.method protected getEventSource()Lcom/qzone/common/event/EventSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/Observable;->eventSource:Lcom/qzone/common/event/EventSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public varargs notify(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/common/event/Observable;->eventSource:Lcom/qzone/common/event/EventSource;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lcom/qzone/common/event/EventCenter;->post(Lcom/qzone/common/event/EventSource;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
