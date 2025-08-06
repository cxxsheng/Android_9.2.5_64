.class public final Lcom/tencent/luggage/wxa/ic/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/ic/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/r5/a;

.field public final b:Lcom/tencent/luggage/wxa/ck/e;

.field public final c:I

.field public final d:Lcom/tencent/luggage/wxa/ic/a;

.field public final e:Lcom/tencent/luggage/wxa/v4/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ic/p$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ic/p$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ic/p;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/r5/a;Lcom/tencent/luggage/wxa/ck/e;ILcom/tencent/luggage/wxa/ic/a;Lcom/tencent/luggage/wxa/v4/i;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stat"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "actionParcelable"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "wxaColdStartMode"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/p;->a:Lcom/tencent/luggage/wxa/r5/a;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/p;->b:Lcom/tencent/luggage/wxa/ck/e;

    .line 31
    .line 32
    iput p3, p0, Lcom/tencent/luggage/wxa/ic/p;->c:I

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ic/p;->d:Lcom/tencent/luggage/wxa/ic/a;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/tencent/luggage/wxa/ic/p;->e:Lcom/tencent/luggage/wxa/v4/i;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/ic/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p;->d:Lcom/tencent/luggage/wxa/ic/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/luggage/wxa/r5/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p;->a:Lcom/tencent/luggage/wxa/r5/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ic/p;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Lcom/tencent/luggage/wxa/ck/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p;->b:Lcom/tencent/luggage/wxa/ck/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()Lcom/tencent/luggage/wxa/v4/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p;->e:Lcom/tencent/luggage/wxa/v4/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/luggage/wxa/ic/p;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/p;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/p;->a:Lcom/tencent/luggage/wxa/r5/a;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/luggage/wxa/ic/p;->a:Lcom/tencent/luggage/wxa/r5/a;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/p;->b:Lcom/tencent/luggage/wxa/ck/e;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/luggage/wxa/ic/p;->b:Lcom/tencent/luggage/wxa/ck/e;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/tencent/luggage/wxa/ic/p;->c:I

    .line 36
    .line 37
    iget v3, p1, Lcom/tencent/luggage/wxa/ic/p;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/p;->d:Lcom/tencent/luggage/wxa/ic/a;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/tencent/luggage/wxa/ic/p;->d:Lcom/tencent/luggage/wxa/ic/a;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/p;->e:Lcom/tencent/luggage/wxa/v4/i;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/luggage/wxa/ic/p;->e:Lcom/tencent/luggage/wxa/v4/i;

    .line 56
    .line 57
    if-eq v1, p1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p;->a:Lcom/tencent/luggage/wxa/r5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/p;->b:Lcom/tencent/luggage/wxa/ck/e;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/luggage/wxa/ic/p;->c:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/p;->d:Lcom/tencent/luggage/wxa/ic/a;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/p;->e:Lcom/tencent/luggage/wxa/v4/i;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "BindRemoteServiceData(config="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/p;->a:Lcom/tencent/luggage/wxa/r5/a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", stat="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/p;->b:Lcom/tencent/luggage/wxa/ck/e;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", loaderId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/luggage/wxa/ic/p;->c:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", actionParcelable="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/p;->d:Lcom/tencent/luggage/wxa/ic/a;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", wxaColdStartMode="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/p;->e:Lcom/tencent/luggage/wxa/v4/i;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x29

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "out"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p;->a:Lcom/tencent/luggage/wxa/r5/a;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p;->b:Lcom/tencent/luggage/wxa/ck/e;

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/luggage/wxa/ic/p;->c:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/p;->d:Lcom/tencent/luggage/wxa/ic/a;

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ic/p;->e:Lcom/tencent/luggage/wxa/v4/i;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
