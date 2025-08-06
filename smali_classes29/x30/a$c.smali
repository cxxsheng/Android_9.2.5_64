.class Lx30/a$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx30/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lx30/a$c;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lx30/a$c;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lx30/a$c;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lx30/a$c;->d:J

    .line 11
    .line 12
    return-void
.end method
