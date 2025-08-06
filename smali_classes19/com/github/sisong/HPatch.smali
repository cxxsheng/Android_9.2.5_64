.class public Lcom/github/sisong/HPatch;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0, v1}, Lcom/github/sisong/HPatch;->patch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static native patch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I
.end method
