.class public Lcom/tencent/luggage/wxa/r5/a;
.super Lcom/tencent/luggage/wxa/j4/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/r5/a$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/r5/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public M0:Ljava/lang/String;

.field public N0:F

.field public O0:F

.field public P0:I

.field public Q0:I

.field public R0:Lcom/tencent/luggage/wxa/j4/a$a;

.field public S0:Z

.field public T0:I

.field public U0:Landroid/graphics/Point;

.field public V0:Lcom/tencent/luggage/wxa/r5/a$b;

.field public W0:Lcom/tencent/luggage/wxa/in/u1;

.field public X0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/r5/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/r5/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/r5/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/j4/d;-><init>(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/r5/a;->N0:F

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/r5/a;->O0:F

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/tencent/luggage/wxa/r5/a;->P0:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/luggage/wxa/r5/a;->Q0:I

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/j4/a$a;->a:Lcom/tencent/luggage/wxa/j4/a$a;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r5/a;->R0:Lcom/tencent/luggage/wxa/j4/a$a;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/r5/a;->S0:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/luggage/wxa/r5/a;->T0:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/tencent/luggage/wxa/r5/a;->U0:Landroid/graphics/Point;

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/luggage/wxa/i3/y;->a:Lcom/tencent/luggage/wxa/i3/y;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/i3/y;->a()Lcom/tencent/luggage/wxa/in/u1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lcom/tencent/luggage/wxa/r5/a;->W0:Lcom/tencent/luggage/wxa/in/u1;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lcom/tencent/luggage/wxa/r5/a;->M0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/luggage/wxa/j4/a$a;->values()[Lcom/tencent/luggage/wxa/j4/a$a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    aget-object v2, v2, v3

    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/luggage/wxa/r5/a;->R0:Lcom/tencent/luggage/wxa/j4/a$a;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lcom/tencent/luggage/wxa/r5/a;->X0:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/luggage/wxa/r5/a$b;->values()[Lcom/tencent/luggage/wxa/r5/a$b;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    aget-object v2, v2, v3

    .line 68
    .line 69
    iput-object v2, p0, Lcom/tencent/luggage/wxa/r5/a;->V0:Lcom/tencent/luggage/wxa/r5/a$b;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-lez v2, :cond_0

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/r5/a;->S0:Z

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-lez v0, :cond_1

    .line 85
    .line 86
    new-array v0, v0, [B

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    new-instance v2, Lcom/tencent/luggage/wxa/in/u1;

    .line 92
    .line 93
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/u1;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/luggage/wxa/in/u1;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r5/a;->W0:Lcom/tencent/luggage/wxa/in/u1;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    iput-object v1, p0, Lcom/tencent/luggage/wxa/r5/a;->W0:Lcom/tencent/luggage/wxa/in/u1;

    .line 106
    .line 107
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->r0:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/graphics/Point;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r5/a;->U0:Landroid/graphics/Point;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Lcom/tencent/luggage/wxa/r5/a;->T0:I

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, p0, Lcom/tencent/luggage/wxa/r5/a;->N0:F

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p0, Lcom/tencent/luggage/wxa/r5/a;->O0:F

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput v0, p0, Lcom/tencent/luggage/wxa/r5/a;->P0:I

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iput p1, p0, Lcom/tencent/luggage/wxa/r5/a;->Q0:I

    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/tencent/luggage/wxa/fd/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r5/a;->v()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v0

    return-object v0
.end method

.method public a(I)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/j4/a$a;->values()[Lcom/tencent/luggage/wxa/j4/a$a;

    move-result-object v0

    aget-object p1, v0, p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/r5/a;->R0:Lcom/tencent/luggage/wxa/j4/a$a;

    return-void
.end method

.method public b()Landroid/os/Parcel;
    .locals 2

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/r5/a;->writeToParcel(Landroid/os/Parcel;I)V

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v0
.end method

.method public b(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/r5/a$b;->values()[Lcom/tencent/luggage/wxa/r5/a$b;

    move-result-object v0

    aget-object p1, v0, p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/r5/a;->V0:Lcom/tencent/luggage/wxa/r5/a$b;

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r5/a;->v()Lcom/tencent/luggage/wxa/r5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic h()Lcom/tencent/luggage/wxa/j4/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r5/a;->v()Lcom/tencent/luggage/wxa/r5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public v()Lcom/tencent/luggage/wxa/r5/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r5/a;->b()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/r5/a;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/r5/a;-><init>(Landroid/os/Parcel;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/j4/d;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/r5/a;->M0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/r5/a;->R0:Lcom/tencent/luggage/wxa/j4/a$a;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    int-to-byte p2, p2

    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/luggage/wxa/r5/a;->X0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/r5/a;->V0:Lcom/tencent/luggage/wxa/r5/a$b;

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    sget-object p2, Lcom/tencent/luggage/wxa/r5/a$b;->a:Lcom/tencent/luggage/wxa/r5/a$b;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/r5/a;->S0:Z

    .line 46
    .line 47
    int-to-byte p2, p2

    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    new-array v0, p2, [B

    .line 53
    .line 54
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r5/a;->W0:Lcom/tencent/luggage/wxa/in/u1;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/b;->b()[B

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :catch_0
    :cond_1
    array-length v1, v0

    .line 63
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    array-length v1, v0

    .line 67
    if-lez v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->r0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r5/a;->U0:Landroid/graphics/Point;

    .line 78
    .line 79
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 80
    .line 81
    .line 82
    iget p2, p0, Lcom/tencent/luggage/wxa/r5/a;->T0:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    iget p2, p0, Lcom/tencent/luggage/wxa/r5/a;->N0:F

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 90
    .line 91
    .line 92
    iget p2, p0, Lcom/tencent/luggage/wxa/r5/a;->O0:F

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 95
    .line 96
    .line 97
    iget p2, p0, Lcom/tencent/luggage/wxa/r5/a;->P0:I

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    iget p2, p0, Lcom/tencent/luggage/wxa/r5/a;->Q0:I

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
