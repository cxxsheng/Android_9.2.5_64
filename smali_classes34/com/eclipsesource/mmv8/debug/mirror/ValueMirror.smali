.class public Lcom/eclipsesource/mmv8/debug/mirror/ValueMirror;
.super Lcom/eclipsesource/mmv8/debug/mirror/Mirror;
.source "P"


# static fields
.field private static final VALUE:Ljava/lang/String; = "value"


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/V8Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    const-string/jumbo v1, "value"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8Object;->executeFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public isValue()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
