.class public final Lc/e$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lc/e$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "_"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lc/e$c;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lc/e$c;->c:J

    .line 17
    .line 18
    iput-wide v0, p0, Lc/e$c;->d:J

    .line 19
    .line 20
    iput-wide v0, p0, Lc/e$c;->e:J

    .line 21
    .line 22
    iput-wide v0, p0, Lc/e$c;->f:J

    .line 23
    .line 24
    return-void
.end method
