.class Lgr/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgr/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lgr/a$a;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lgr/a$a;->b:J

    .line 7
    .line 8
    int-to-long p1, p5

    .line 9
    iput-wide p1, p0, Lgr/a$a;->c:J

    .line 10
    .line 11
    return-void
.end method
