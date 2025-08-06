.class public Lc/t/m/g/u1$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/t/m/g/r1;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:J

.field public d:Landroid/location/Location;

.field public e:Z

.field public final f:[F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc/t/m/g/u1$c;->a:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lc/t/m/g/u1$c;->b:Z

    .line 13
    .line 14
    const-wide/32 v1, 0xea60

    .line 15
    .line 16
    .line 17
    iput-wide v1, p0, Lc/t/m/g/u1$c;->c:J

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lc/t/m/g/u1$c;->d:Landroid/location/Location;

    .line 21
    .line 22
    iput-boolean v0, p0, Lc/t/m/g/u1$c;->e:Z

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v0, v0, [F

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lc/t/m/g/u1$c;->f:[F

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/t/m/g/u1$c;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lc/t/m/g/u1$c;->b:Z

    .line 8
    .line 9
    const-wide/32 v1, 0xea60

    .line 10
    .line 11
    .line 12
    iput-wide v1, p0, Lc/t/m/g/u1$c;->c:J

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lc/t/m/g/u1$c;->d:Landroid/location/Location;

    .line 16
    .line 17
    iput-boolean v0, p0, Lc/t/m/g/u1$c;->e:Z

    .line 18
    .line 19
    return-void
.end method
