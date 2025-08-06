.class public Lcom/eclipsesource/mmv8/debug/EventData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/mmv8/Releasable;


# instance fields
.field protected v8Object:Lcom/eclipsesource/mmv8/V8Object;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/V8Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Object;->twin()Lcom/eclipsesource/mmv8/V8Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/eclipsesource/mmv8/debug/EventData;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/EventData;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/EventData;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
