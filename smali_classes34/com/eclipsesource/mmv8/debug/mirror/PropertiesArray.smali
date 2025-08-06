.class public Lcom/eclipsesource/mmv8/debug/mirror/PropertiesArray;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/mmv8/Releasable;


# instance fields
.field private v8Array:Lcom/eclipsesource/mmv8/V8Array;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/V8Array;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Array;->twin()Lcom/eclipsesource/mmv8/V8Array;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/eclipsesource/mmv8/debug/mirror/PropertiesArray;->v8Array:Lcom/eclipsesource/mmv8/V8Array;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getProperty(I)Lcom/eclipsesource/mmv8/debug/mirror/PropertyMirror;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/PropertiesArray;->v8Array:Lcom/eclipsesource/mmv8/V8Array;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->getObject(I)Lcom/eclipsesource/mmv8/V8Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :try_start_0
    new-instance v0, Lcom/eclipsesource/mmv8/debug/mirror/PropertyMirror;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/eclipsesource/mmv8/debug/mirror/PropertyMirror;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/PropertiesArray;->v8Array:Lcom/eclipsesource/mmv8/V8Array;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Array;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/PropertiesArray;->v8Array:Lcom/eclipsesource/mmv8/V8Array;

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
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/PropertiesArray;->v8Array:Lcom/eclipsesource/mmv8/V8Array;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
