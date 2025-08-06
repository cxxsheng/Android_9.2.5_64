.class public Ll0/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Printer"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Ll0/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Ll0/b;->c:J

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Ll0/b;->b:I

    .line 15
    .line 16
    iput-boolean v0, p0, Ll0/b;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Ll0/b;->e:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Ll0/b;->f:Z

    .line 22
    .line 23
    return-void
.end method
