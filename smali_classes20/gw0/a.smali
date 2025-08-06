.class public final Lgw0/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1, v2}, Lgw0/a;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lgw0/a;->a:I

    .line 4
    iput-wide p2, p0, Lgw0/a;->b:J

    return-void
.end method
