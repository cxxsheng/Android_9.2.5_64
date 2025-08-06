.class public Lcom/tencent/luggage/wxa/dp/h;
.super Lcom/tencent/luggage/wxa/dp/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/dp/h$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/dp/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/dp/k;

.field public final b:J

.field public final c:Lcom/tencent/luggage/wxa/dp/g;

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/dp/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/dp/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/dp/a;-><init>()V

    .line 7
    const-class v0, Lcom/tencent/luggage/wxa/dp/h;

    const/4 v1, 0x3

    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Landroid/os/Parcel;Ljava/lang/Class;I)V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/dp/k;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/h;->a:Lcom/tencent/luggage/wxa/dp/k;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/dp/h;->b:J

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/dp/g;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/dp/g;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/h;->c:Lcom/tencent/luggage/wxa/dp/g;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/dp/h;->d:Z

    return-void

    .line 13
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "Wrong wrapped filesystem."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/k;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/dp/a;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/h;->a:Lcom/tencent/luggage/wxa/dp/k;

    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/dp/h;->b:J

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/h;->c:Lcom/tencent/luggage/wxa/dp/g;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/dp/h;->d:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dp/h;->b(Ljava/util/Map;)Lcom/tencent/luggage/wxa/dp/k$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Ljava/util/Map;)Lcom/tencent/luggage/wxa/dp/k$a;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/luggage/wxa/dp/h$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/h;->a:Lcom/tencent/luggage/wxa/dp/k;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/dp/d;->a(Ljava/util/Map;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/tencent/luggage/wxa/dp/k$a;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/h;->c:Lcom/tencent/luggage/wxa/dp/g;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/dp/h;->b:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/dp/g;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/dp/h;->b:J

    .line 24
    .line 25
    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :goto_0
    move-wide v3, v0

    .line 30
    move-object v0, v6

    .line 31
    move-object v1, p0

    .line 32
    move-object v5, p1

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/dp/h$b;-><init>(Lcom/tencent/luggage/wxa/dp/h;Lcom/tencent/luggage/wxa/dp/k$a;JLjava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-object v6
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/dp/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/tencent/luggage/wxa/dp/h;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/dp/h;->b:J

    .line 10
    .line 11
    iget-wide v4, p1, Lcom/tencent/luggage/wxa/dp/h;->b:J

    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dp/h;->d:Z

    .line 18
    .line 19
    iget-boolean v2, p1, Lcom/tencent/luggage/wxa/dp/h;->d:Z

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/h;->a:Lcom/tencent/luggage/wxa/dp/k;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/luggage/wxa/dp/h;->a:Lcom/tencent/luggage/wxa/dp/k;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/h;->c:Lcom/tencent/luggage/wxa/dp/g;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/luggage/wxa/dp/h;->c:Lcom/tencent/luggage/wxa/dp/g;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/dp/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dp/h;->a:Lcom/tencent/luggage/wxa/dp/k;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/dp/h;->b:J

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dp/h;->c:Lcom/tencent/luggage/wxa/dp/g;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/dp/h;->d:Z

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/c0;->a([Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    xor-int/2addr v0, v1

    .line 43
    return v0
.end method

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
    const-string/jumbo v1, "expire("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/h;->c:Lcom/tencent/luggage/wxa/dp/g;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/dp/h;->b:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/dp/c0;->a(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/g;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/dp/h;->d:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, ", D"

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ") <- "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/h;->a:Lcom/tencent/luggage/wxa/dp/k;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/dp/h;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/dp/c0;->b(Landroid/os/Parcel;Ljava/lang/Class;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/h;->a:Lcom/tencent/luggage/wxa/dp/k;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/dp/h;->b:J

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/dp/h;->c:Lcom/tencent/luggage/wxa/dp/g;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p2, Lcom/tencent/luggage/wxa/dp/g;->a:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/dp/h;->d:Z

    .line 29
    .line 30
    int-to-byte p2, p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
