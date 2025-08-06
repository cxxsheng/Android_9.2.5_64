.class public Ll8/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Lcom/qzone/common/event/Event;


# direct methods
.method public constructor <init>(Lcom/qzone/common/event/Event;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/b;->a:Lcom/qzone/common/event/Event;

    .line 5
    .line 6
    return-void
.end method

.method public static d(Lcom/qzone/common/event/Event;)Ll8/b;
    .locals 1

    .line 1
    new-instance v0, Ll8/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ll8/b;-><init>(Lcom/qzone/common/event/Event;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/b;->a:Lcom/qzone/common/event/Event;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/b;->a:Lcom/qzone/common/event/Event;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 4
    .line 5
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/b;->a:Lcom/qzone/common/event/Event;

    .line 2
    .line 3
    iget v0, v0, Lcom/qzone/common/event/Event;->what:I

    .line 4
    .line 5
    return v0
.end method
