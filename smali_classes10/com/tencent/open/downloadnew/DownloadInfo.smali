.class public Lcom/tencent/open/downloadnew/DownloadInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected static final w0:Ljava/lang/String; = "com.tencent.open.downloadnew.DownloadInfo"


# instance fields
.field public C:Ljava/lang/String;

.field public D:J

.field public E:I

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:I

.field public J:I

.field public K:I

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:I

.field protected volatile P:I

.field public volatile Q:I

.field public R:Landroid/content/Intent;

.field public S:I

.field public T:Z

.field public U:Z

.field public V:J

.field public W:I

.field public X:Z

.field public Y:Ljava/lang/String;

.field public Z:I

.field public a0:I

.field public b0:J

.field public c0:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public d0:Z

.field public e:Ljava/lang/String;

.field public e0:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public f0:J

.field public g0:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public h0:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public m0:Z

.field public n0:I

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public q0:Ljava/lang/String;

.field public r0:Z

.field public s0:Z

.field public t0:J

.field public u0:Z

.field public v0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/downloadnew/DownloadInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/open/downloadnew/DownloadInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/open/downloadnew/DownloadInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 4
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 5
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    const/4 v2, 0x1

    .line 6
    iput v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->K:I

    .line 7
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 9
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 10
    iput v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I

    .line 11
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 12
    iput-boolean v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 13
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    const-wide/16 v3, 0x0

    .line 14
    iput-wide v3, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 15
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 16
    iput-boolean v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    .line 17
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Y:Ljava/lang/String;

    .line 18
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    const/4 v2, -0x1

    .line 19
    iput v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 20
    iput-wide v3, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 22
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->d0:Z

    .line 23
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->e0:Ljava/lang/String;

    .line 24
    iput-wide v3, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->f0:J

    .line 25
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->g0:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->h0:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->i0:Ljava/lang/String;

    const-string/jumbo v0, "6000"

    .line 28
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->j0:Ljava/lang/String;

    const-string/jumbo v0, "0"

    .line 29
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->k0:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->l0:Ljava/lang/String;

    .line 31
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->m0:Z

    .line 32
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->r0:Z

    .line 33
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->u0:Z

    .line 34
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->v0:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 169
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    const/4 v1, 0x0

    .line 170
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 171
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 172
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    const/4 v2, 0x1

    .line 173
    iput v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->K:I

    .line 174
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 175
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 176
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 177
    iput v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I

    .line 178
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 179
    iput-boolean v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 180
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    const-wide/16 v3, 0x0

    .line 181
    iput-wide v3, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 182
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 183
    iput-boolean v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    .line 184
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Y:Ljava/lang/String;

    .line 185
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    const/4 v5, -0x1

    .line 186
    iput v5, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 187
    iput-wide v3, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    const/4 v5, 0x0

    .line 188
    iput-object v5, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 189
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->d0:Z

    .line 190
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->e0:Ljava/lang/String;

    .line 191
    iput-wide v3, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->f0:J

    .line 192
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->g0:Ljava/lang/String;

    .line 193
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->h0:Ljava/lang/String;

    .line 194
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->i0:Ljava/lang/String;

    const-string/jumbo v0, "6000"

    .line 195
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->j0:Ljava/lang/String;

    const-string/jumbo v0, "0"

    .line 196
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->k0:Ljava/lang/String;

    .line 197
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->l0:Ljava/lang/String;

    .line 198
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->m0:Z

    .line 199
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->r0:Z

    .line 200
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->u0:Z

    .line 201
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->v0:I

    .line 202
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 203
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 204
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 205
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 206
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 207
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    .line 208
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 209
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->D:J

    .line 210
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 211
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 212
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->G:Ljava/lang/String;

    .line 213
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 214
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 215
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 216
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->K:I

    .line 217
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 218
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 219
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I

    .line 220
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 221
    const-class v0, Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->R:Landroid/content/Intent;

    .line 222
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->S:I

    .line 223
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 224
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 225
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 226
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 227
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    .line 228
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Y:Ljava/lang/String;

    .line 229
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    .line 230
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 231
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 232
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 233
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->d0:Z

    .line 234
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->e0:Ljava/lang/String;

    .line 235
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->f0:J

    .line 236
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->g0:Ljava/lang/String;

    .line 237
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->h0:Ljava/lang/String;

    .line 238
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->i0:Ljava/lang/String;

    .line 239
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->j0:Ljava/lang/String;

    .line 240
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->k0:Ljava/lang/String;

    .line 241
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->l0:Ljava/lang/String;

    .line 242
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->m0:Z

    .line 243
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->n0:I

    .line 244
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->o0:Ljava/lang/String;

    .line 245
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->p0:Ljava/lang/String;

    .line 246
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->q0:Ljava/lang/String;

    .line 247
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 248
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->t0:J

    .line 249
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->u0:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 36
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    const/4 v1, 0x0

    .line 37
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 38
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 39
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    const/4 v2, 0x1

    .line 40
    iput v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->K:I

    .line 41
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 43
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 44
    iput v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I

    .line 45
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 46
    iput-boolean v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 47
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    const-wide/16 v3, 0x0

    .line 48
    iput-wide v3, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 49
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 50
    iput-boolean v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    .line 51
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Y:Ljava/lang/String;

    .line 52
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    const/4 v2, -0x1

    .line 53
    iput v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 54
    iput-wide v3, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    const/4 v2, 0x0

    .line 55
    iput-object v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 56
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->d0:Z

    .line 57
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->e0:Ljava/lang/String;

    .line 58
    iput-wide v3, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->f0:J

    .line 59
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->g0:Ljava/lang/String;

    .line 60
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->h0:Ljava/lang/String;

    .line 61
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->i0:Ljava/lang/String;

    const-string/jumbo v0, "6000"

    .line 62
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->j0:Ljava/lang/String;

    const-string/jumbo v0, "0"

    .line 63
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->k0:Ljava/lang/String;

    .line 64
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->l0:Ljava/lang/String;

    .line 65
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->m0:Z

    .line 66
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->r0:Z

    .line 67
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->u0:Z

    .line 68
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->v0:I

    .line 69
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 70
    iput-object p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JZILjava/lang/String;IILjava/lang/String;ZLjava/lang/String;J)V
    .locals 5

    move-object v0, p0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 72
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    const/4 v2, 0x0

    .line 73
    iput v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 74
    iput v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 75
    iput v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    const/4 v3, 0x1

    .line 76
    iput v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->K:I

    .line 77
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 78
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 79
    iput v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 80
    iput v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I

    .line 81
    iput v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 82
    iput-boolean v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 83
    iput-boolean v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    const-wide/16 v3, 0x0

    .line 84
    iput-wide v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 85
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->g0:Ljava/lang/String;

    .line 86
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->h0:Ljava/lang/String;

    .line 87
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->i0:Ljava/lang/String;

    const-string/jumbo v1, "6000"

    .line 88
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->j0:Ljava/lang/String;

    const-string/jumbo v1, "0"

    .line 89
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->k0:Ljava/lang/String;

    .line 90
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->l0:Ljava/lang/String;

    .line 91
    iput-boolean v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->m0:Z

    .line 92
    iput-boolean v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->r0:Z

    .line 93
    iput-boolean v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->u0:Z

    .line 94
    iput v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->v0:I

    move-object v1, p1

    .line 95
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    move-object v1, p2

    .line 96
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    move-object v1, p3

    .line 97
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    move-object v1, p4

    .line 98
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    move-object v1, p5

    .line 99
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    move-wide v1, p6

    .line 100
    iput-wide v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->D:J

    move-object v1, p8

    .line 101
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    move-object v1, p9

    .line 102
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    move v1, p10

    .line 103
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    move-object/from16 v1, p11

    .line 104
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->G:Ljava/lang/String;

    move-object/from16 v1, p12

    .line 105
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    move/from16 v1, p13

    .line 106
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    move/from16 v1, p14

    .line 107
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    move-object/from16 v1, p15

    .line 108
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 109
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    move-wide/from16 v1, p17

    .line 110
    iput-wide v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    move/from16 v1, p19

    .line 111
    iput-boolean v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    move/from16 v1, p20

    .line 112
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    move-object/from16 v1, p21

    .line 113
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->Y:Ljava/lang/String;

    move/from16 v1, p22

    .line 114
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    move/from16 v1, p23

    .line 115
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    move-object/from16 v1, p24

    .line 116
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    move/from16 v1, p25

    .line 117
    iput-boolean v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->d0:Z

    move-object/from16 v1, p26

    .line 118
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->e0:Ljava/lang/String;

    move-wide/from16 v1, p27

    .line 119
    iput-wide v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f0:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Z)V
    .locals 6

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 121
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    const/4 v1, 0x0

    .line 122
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 123
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 124
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    const/4 v2, 0x1

    .line 125
    iput v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->K:I

    .line 126
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 127
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 128
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 129
    iput v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I

    .line 130
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 131
    iput-boolean v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 132
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    const-wide/16 v3, 0x0

    .line 133
    iput-wide v3, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 134
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 135
    iput-boolean v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    .line 136
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Y:Ljava/lang/String;

    .line 137
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    const/4 v5, -0x1

    .line 138
    iput v5, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 139
    iput-wide v3, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    const/4 v5, 0x0

    .line 140
    iput-object v5, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 141
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->d0:Z

    .line 142
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->e0:Ljava/lang/String;

    .line 143
    iput-wide v3, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->f0:J

    .line 144
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->g0:Ljava/lang/String;

    .line 145
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->h0:Ljava/lang/String;

    .line 146
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->i0:Ljava/lang/String;

    const-string/jumbo v0, "6000"

    .line 147
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->j0:Ljava/lang/String;

    const-string/jumbo v0, "0"

    .line 148
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->k0:Ljava/lang/String;

    .line 149
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->l0:Ljava/lang/String;

    .line 150
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->m0:Z

    .line 151
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->r0:Z

    .line 152
    iput-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->u0:Z

    .line 153
    iput v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->v0:I

    .line 154
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 155
    iput-object p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 156
    iput-object p3, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 157
    iput-object p4, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 158
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const-string/jumbo p4, "_"

    if-eqz p3, :cond_0

    .line 159
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    goto :goto_0

    .line 160
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->calcMD5AsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    .line 161
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->D:J

    .line 162
    iput v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I

    .line 163
    iput-object p5, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 164
    iput-object p6, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->R:Landroid/content/Intent;

    .line 165
    iput-wide v3, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 166
    iput-object p7, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 167
    iput-boolean p8, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    return-void
.end method

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, ""

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "_"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, ""

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/open/base/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->l()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->y()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v1, Lcom/tencent/open/downloadnew/DownloadInfo;->w0:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ">genUniqueId ori="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v2}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lcom/tencent/open/base/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_0
    return-object p0
.end method

.method private n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->p0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->p0:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->q0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->q0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    sget-object v0, Lcom/tencent/open/downloadnew/DownloadInfo;->w0:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ">getExtParam "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    :goto_1
    sget-object v0, Lcom/tencent/open/downloadnew/DownloadInfo;->w0:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, ">getExtParam empty params:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "|"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->q0:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v0, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v1
.end method

.method public declared-synchronized g()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public h()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->p0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/DownloadInfo;->m()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->q0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->q0:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->q0:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v0, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    :goto_0
    :try_start_1
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/tencent/open/downloadnew/DownloadInfo;->w0:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, ">setExtParam "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v2, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->q0:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    return p1

    .line 90
    :catch_1
    move-exception p1

    .line 91
    sget-object p2, Lcom/tencent/open/downloadnew/DownloadInfo;->w0:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v0, ">setExtParam failed:"

    .line 94
    .line 95
    .line 96
    invoke-static {p2, v0, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    return v1
.end method

.method public declared-synchronized j(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public l()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "appid"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "state"

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "pro"

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "packagename"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "ismyapp"

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "download_from"

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "realDownloadType"

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->K:I

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "via"

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "writecodestate"

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "extraInfo"

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "isAutoInstallBySDK"

    .line 87
    .line 88
    .line 89
    iget-boolean v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->d0:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "fileMd5"

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->e0:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "fileSize"

    .line 103
    .line 104
    .line 105
    iget-wide v2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->f0:J

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception v1

    .line 112
    sget-object v2, Lcom/tencent/open/downloadnew/DownloadInfo;->w0:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "onNetworkConnect "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v2, v3, v1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-object v0
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/open/downloadnew/DownloadInfo;->w0:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "gen ticket by urlStr"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/open/downloadnew/DownloadInfo;->w0:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v1, "gen ticket by urlPatch"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v0, Lcom/tencent/open/downloadnew/DownloadInfo;->w0:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v1, "gen ticket by packageName & versionCode"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget-object v0, Lcom/tencent/open/downloadnew/DownloadInfo;->w0:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v1, "bad download INFO!!!"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/open/downloadnew/DownloadInfo;->n()V

    .line 95
    .line 96
    .line 97
    return-void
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
    const-string/jumbo v1, "DownloadInfo [ticket="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", source ="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", uniqueId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->p0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", state="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", urlStr="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", urlPatch="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", packageName="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", versionCode="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", fileSize ="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->f0:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", totalDataLength ="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", progress="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", isAutoInstallBySDK ="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->d0:Z

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ", isAutoInstall="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ", filePath="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ", appId="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ", push_title="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ", sendTime="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ", time="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-wide v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->D:J

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ", updateType="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ", myAppId="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->G:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ", apkId="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ", lastDownloadSize="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-wide v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 244
    .line 245
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ", isApk="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ", iconUrl="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Y:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ", isShowNotification="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ", writeCodeState="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ", extraInfo ="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ", fileMd5 ="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->e0:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, ", recommendId ="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->g0:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, ", notificationStyle ="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ", injectTraceIdOffset ="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-wide v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->t0:J

    .line 343
    .line 344
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, ", isInjectedTraceId"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-boolean v1, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->u0:Z

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, "]"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->D:J

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->G:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->K:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->R:Landroid/content/Intent;

    .line 97
    .line 98
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 99
    .line 100
    .line 101
    iget p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->S:I

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    iget-boolean p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 109
    .line 110
    .line 111
    iget-boolean p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 114
    .line 115
    .line 116
    iget-wide v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->V:J

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 119
    .line 120
    .line 121
    iget p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    iget-boolean p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Y:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 139
    .line 140
    .line 141
    iget p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 144
    .line 145
    .line 146
    iget-wide v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-boolean p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->d0:Z

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->e0:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-wide v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->f0:J

    .line 167
    .line 168
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->g0:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->h0:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->i0:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->j0:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->k0:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->l0:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-boolean p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->m0:Z

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 204
    .line 205
    .line 206
    iget p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->n0:I

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->o0:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->p0:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->q0:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 229
    .line 230
    .line 231
    iget-wide v0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->t0:J

    .line 232
    .line 233
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 234
    .line 235
    .line 236
    iget-boolean p2, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->u0:Z

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 239
    .line 240
    .line 241
    return-void
.end method
