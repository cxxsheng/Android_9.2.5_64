.class public Lcom/eclipsesource/mmv8/debug/mirror/UndefinedMirror;
.super Lcom/eclipsesource/mmv8/debug/mirror/ValueMirror;
.source "P"


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/V8Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/debug/mirror/ValueMirror;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isUndefined()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "undefined"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
