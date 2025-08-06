.class Lcom/hihonor/honorid/core/data/HonorAccount$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/honorid/core/data/HonorAccount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/hihonor/honorid/core/data/HonorAccount;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/hihonor/honorid/core/data/HonorAccount;
    .locals 3

    .line 1
    new-instance v0, Lcom/hihonor/honorid/core/data/HonorAccount;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hihonor/honorid/core/data/HonorAccount;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->f(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->r(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->n0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->z0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->C0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->a(Lcom/hihonor/honorid/core/data/HonorAccount;I)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->F0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->I0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->L0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->O0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->n(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->u(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->x(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->A(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->D(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->G(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->O(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->b0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->e0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->h0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->k0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->q0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/4 v2, 0x1

    .line 165
    if-ne v1, v2, :cond_0

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_0
    const/4 v2, 0x0

    .line 169
    :goto_0
    invoke-static {v0, v2}, Lcom/hihonor/honorid/core/data/HonorAccount;->l(Lcom/hihonor/honorid/core/data/HonorAccount;Z)Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v0, v1}, Lcom/hihonor/honorid/core/data/HonorAccount;->t0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {v0, p1}, Lcom/hihonor/honorid/core/data/HonorAccount;->w0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    return-object v0
.end method

.method public b(I)[Lcom/hihonor/honorid/core/data/HonorAccount;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/hihonor/honorid/core/data/HonorAccount;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/honorid/core/data/HonorAccount$a;->a(Landroid/os/Parcel;)Lcom/hihonor/honorid/core/data/HonorAccount;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/honorid/core/data/HonorAccount$a;->b(I)[Lcom/hihonor/honorid/core/data/HonorAccount;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
