.class public Lc/t/m/g/u2;
.super Lc/t/m/g/w2;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/u2$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/location/Location;

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lc/t/m/g/u2$a;


# direct methods
.method public constructor <init>(Landroid/location/Location;JIIILc/t/m/g/u2$a;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lc/t/m/g/w2;-><init>()V

    .line 9
    iput-object p1, p0, Lc/t/m/g/u2;->a:Landroid/location/Location;

    .line 10
    iput-wide p2, p0, Lc/t/m/g/u2;->b:J

    .line 11
    iput p4, p0, Lc/t/m/g/u2;->c:I

    .line 12
    iput p5, p0, Lc/t/m/g/u2;->d:I

    .line 13
    iput p6, p0, Lc/t/m/g/u2;->e:I

    .line 14
    iput-object p7, p0, Lc/t/m/g/u2;->f:Lc/t/m/g/u2$a;

    return-void
.end method

.method public constructor <init>(Lc/t/m/g/u2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lc/t/m/g/w2;-><init>()V

    .line 2
    iget-object v0, p1, Lc/t/m/g/u2;->a:Landroid/location/Location;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/location/Location;

    iget-object v1, p1, Lc/t/m/g/u2;->a:Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    :goto_0
    iput-object v0, p0, Lc/t/m/g/u2;->a:Landroid/location/Location;

    .line 3
    iget-wide v0, p1, Lc/t/m/g/u2;->b:J

    iput-wide v0, p0, Lc/t/m/g/u2;->b:J

    .line 4
    iget v0, p1, Lc/t/m/g/u2;->c:I

    iput v0, p0, Lc/t/m/g/u2;->c:I

    .line 5
    iget v0, p1, Lc/t/m/g/u2;->d:I

    iput v0, p0, Lc/t/m/g/u2;->d:I

    .line 6
    iget v0, p1, Lc/t/m/g/u2;->e:I

    iput v0, p0, Lc/t/m/g/u2;->e:I

    .line 7
    iget-object p1, p1, Lc/t/m/g/u2;->f:Lc/t/m/g/u2$a;

    iput-object p1, p0, Lc/t/m/g/u2;->f:Lc/t/m/g/u2$a;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TxGpsInfo [location="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lc/t/m/g/u2;->a:Landroid/location/Location;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", gpsTime="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lc/t/m/g/u2;->b:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", visbleSatelliteNum="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lc/t/m/g/u2;->c:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", usedSatelliteNum="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lc/t/m/g/u2;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", gpsStatus="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lc/t/m/g/u2;->e:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "]"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
