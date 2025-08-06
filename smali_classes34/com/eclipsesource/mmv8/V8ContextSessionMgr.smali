.class final Lcom/eclipsesource/mmv8/V8ContextSessionMgr;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private currentContext:Lcom/eclipsesource/mmv8/V8ContextWrapper;

.field private final v8:Lcom/eclipsesource/mmv8/V8;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/V8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/eclipsesource/mmv8/V8ContextSessionMgr;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public enterContext(Lcom/eclipsesource/mmv8/V8ContextWrapper;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8ContextSessionMgr;->currentContext:Lcom/eclipsesource/mmv8/V8ContextWrapper;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/eclipsesource/mmv8/V8ContextWrapper;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8ContextSessionMgr;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8ContextWrapper;->getPtr()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8;->switchV8Context(J)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/eclipsesource/mmv8/V8ContextSessionMgr;->currentContext:Lcom/eclipsesource/mmv8/V8ContextWrapper;

    .line 23
    .line 24
    return-void
.end method

.method public releaseContext(Lcom/eclipsesource/mmv8/V8ContextWrapper;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8ContextSessionMgr;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8ContextWrapper;->getPtr()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8;->releaseV8Context(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
