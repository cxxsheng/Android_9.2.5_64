.class public Lcom/eclipsesource/mmv8/debug/mirror/ArrayMirror;
.super Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror;
.source "P"


# static fields
.field private static final LENGTH:Ljava/lang/String; = "length"


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/V8Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isArray()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public length()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    const-string/jumbo v1, "length"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8Object;->executeIntegerFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
