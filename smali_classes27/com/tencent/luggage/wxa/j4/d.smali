.class public Lcom/tencent/luggage/wxa/j4/d;
.super Lcom/tencent/luggage/wxa/fd/i;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/j4/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A0:I

.field public B0:Ljava/util/ArrayList;

.field public C0:I

.field public transient D:I

.field public D0:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public E0:Z

.field public F:Ljava/lang/String;

.field public F0:Z

.field public G:Ljava/lang/String;

.field public G0:Lcom/tencent/luggage/wxa/v4/i;

.field public H:Ljava/lang/String;

.field public H0:Lcom/tencent/luggage/wxa/dj/b;

.field public I:I

.field public I0:I

.field public J:Z

.field public J0:Lcom/tencent/luggage/wxa/mi/b;

.field public K:Ljava/lang/Boolean;

.field public transient K0:Lcom/tencent/luggage/wxa/ck/e;

.field public L:Ljava/lang/String;

.field public L0:Lcom/tencent/luggage/wxa/fd/m;

.field public M:Ljava/lang/String;

.field public final N:Lcom/tencent/luggage/wxa/fd/n;

.field public final O:Lcom/tencent/luggage/wxa/fd/s;

.field public P:Ljava/lang/String;

.field public Q:Z

.field public R:Ljava/lang/String;

.field public S:J

.field public T:J

.field public U:D

.field public V:I

.field public W:I

.field public X:Lcom/tencent/luggage/wxa/fd/n0$g;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public a0:Lcom/tencent/luggage/wxa/fd/n0$d$a;

.field public b0:Ljava/lang/String;

.field public c0:Ljava/lang/String;

.field public d0:Landroid/os/PersistableBundle;

.field public e0:Ljava/lang/String;

.field public f0:I

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:I

.field public k0:Lcom/tencent/luggage/wxa/v4/e;

.field public l0:Lcom/tencent/luggage/wxa/v4/e;

.field public m0:Lcom/tencent/luggage/wxa/v4/e;

.field public n0:Z

.field public o0:Lcom/tencent/luggage/wxa/j4/e;

.field public p0:Lcom/tencent/luggage/wxa/fd/g;

.field public q0:Ljava/lang/String;

.field public r0:Ljava/lang/String;

.field public s0:Ljava/lang/String;

.field public t0:I

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:I

.field public y0:Lcom/tencent/luggage/wxa/fd/x;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/j4/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/j4/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/j4/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fd/i;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->K:Ljava/lang/Boolean;

    .line 3
    new-instance v1, Landroid/os/PersistableBundle;

    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/j4/d;->d0:Landroid/os/PersistableBundle;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/j4/d;->n0:Z

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->o0:Lcom/tencent/luggage/wxa/j4/e;

    const-string/jumbo v2, ""

    .line 6
    iput-object v2, p0, Lcom/tencent/luggage/wxa/j4/d;->r0:Ljava/lang/String;

    .line 7
    sget-object v2, Lcom/tencent/luggage/wxa/fd/x;->g0:Lcom/tencent/luggage/wxa/fd/x;

    iput-object v2, p0, Lcom/tencent/luggage/wxa/j4/d;->y0:Lcom/tencent/luggage/wxa/fd/x;

    .line 8
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/j4/d;->z0:Z

    .line 9
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/j4/d;->E0:Z

    .line 10
    sget-object v1, Lcom/tencent/luggage/wxa/v4/i;->b:Lcom/tencent/luggage/wxa/v4/i;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/j4/d;->G0:Lcom/tencent/luggage/wxa/v4/i;

    .line 11
    sget-object v1, Lcom/tencent/luggage/wxa/dj/b;->d:Lcom/tencent/luggage/wxa/dj/b;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/j4/d;->H0:Lcom/tencent/luggage/wxa/dj/b;

    const/4 v1, 0x4

    .line 12
    iput v1, p0, Lcom/tencent/luggage/wxa/j4/d;->I0:I

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->L0:Lcom/tencent/luggage/wxa/fd/m;

    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/fd/n;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fd/n;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->N:Lcom/tencent/luggage/wxa/fd/n;

    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/fd/s;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fd/s;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->O:Lcom/tencent/luggage/wxa/fd/s;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/fd/i;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->K:Ljava/lang/Boolean;

    .line 18
    new-instance v1, Landroid/os/PersistableBundle;

    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/j4/d;->d0:Landroid/os/PersistableBundle;

    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/j4/d;->n0:Z

    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->o0:Lcom/tencent/luggage/wxa/j4/e;

    const-string/jumbo v2, ""

    .line 21
    iput-object v2, p0, Lcom/tencent/luggage/wxa/j4/d;->r0:Ljava/lang/String;

    .line 22
    sget-object v2, Lcom/tencent/luggage/wxa/fd/x;->g0:Lcom/tencent/luggage/wxa/fd/x;

    iput-object v2, p0, Lcom/tencent/luggage/wxa/j4/d;->y0:Lcom/tencent/luggage/wxa/fd/x;

    .line 23
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/j4/d;->z0:Z

    .line 24
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/j4/d;->E0:Z

    .line 25
    sget-object v3, Lcom/tencent/luggage/wxa/v4/i;->b:Lcom/tencent/luggage/wxa/v4/i;

    iput-object v3, p0, Lcom/tencent/luggage/wxa/j4/d;->G0:Lcom/tencent/luggage/wxa/v4/i;

    .line 26
    sget-object v3, Lcom/tencent/luggage/wxa/dj/b;->d:Lcom/tencent/luggage/wxa/dj/b;

    iput-object v3, p0, Lcom/tencent/luggage/wxa/j4/d;->H0:Lcom/tencent/luggage/wxa/dj/b;

    const/4 v3, 0x4

    .line 27
    iput v3, p0, Lcom/tencent/luggage/wxa/j4/d;->I0:I

    .line 28
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->L0:Lcom/tencent/luggage/wxa/fd/m;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->E:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->F:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->H:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->L:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->M:Ljava/lang/String;

    .line 35
    const-class v0, Lcom/tencent/luggage/wxa/fd/n;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fd/n;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->N:Lcom/tencent/luggage/wxa/fd/n;

    .line 36
    const-class v0, Lcom/tencent/luggage/wxa/fd/s;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fd/s;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->O:Lcom/tencent/luggage/wxa/fd/s;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/j4/d;->I:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->Q:Z

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->P:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->R:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/j4/d;->S:J

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/j4/d;->T:J

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/j4/d;->V:I

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/j4/d;->W:I

    .line 45
    const-class v0, Lcom/tencent/luggage/wxa/fd/n0$g;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fd/n0$g;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->X:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->Y:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->Z:Ljava/lang/String;

    .line 48
    const-class v0, Lcom/tencent/luggage/wxa/fd/n0$d$a;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fd/n0$d$a;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->a0:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->b0:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->c0:Ljava/lang/String;

    .line 51
    const-class v0, Lcom/tencent/luggage/wxa/j4/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readPersistableBundle(Ljava/lang/ClassLoader;)Landroid/os/PersistableBundle;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->d0:Landroid/os/PersistableBundle;

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->e0:Ljava/lang/String;

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/j4/d;->j0:I

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->E0:Z

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-lez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->F0:Z

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-lez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->n0:Z

    .line 57
    invoke-static {p1}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/v4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->k0:Lcom/tencent/luggage/wxa/v4/e;

    .line 58
    invoke-static {p1}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/v4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->l0:Lcom/tencent/luggage/wxa/v4/e;

    .line 59
    invoke-static {p1}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/v4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->m0:Lcom/tencent/luggage/wxa/v4/e;

    .line 60
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v4/i;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/v4/i;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->G0:Lcom/tencent/luggage/wxa/v4/i;

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/j4/d;->f0:I

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->g0:Z

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-lez v0, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->h0:Z

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-lez v0, :cond_6

    move v0, v3

    goto :goto_6

    :cond_6
    move v0, v1

    :goto_6
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->i0:Z

    .line 65
    const-class v0, Lcom/tencent/luggage/wxa/j4/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/j4/e;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->o0:Lcom/tencent/luggage/wxa/j4/e;

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->q0:Ljava/lang/String;

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->r0:Ljava/lang/String;

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v3, :cond_7

    move v0, v3

    goto :goto_7

    :cond_7
    move v0, v1

    :goto_7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->u0:Z

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v3, :cond_8

    move v0, v3

    goto :goto_8

    :cond_8
    move v0, v1

    :goto_8
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->v0:Z

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-lez v0, :cond_9

    move v0, v3

    goto :goto_9

    :cond_9
    move v0, v1

    :goto_9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->w0:Z

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/j4/d;->x0:I

    .line 72
    const-class v0, Lcom/tencent/luggage/wxa/fd/x;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fd/x;

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    move-object v2, v0

    .line 73
    :goto_a
    iput-object v2, p0, Lcom/tencent/luggage/wxa/j4/d;->y0:Lcom/tencent/luggage/wxa/fd/x;

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-lez v0, :cond_b

    move v1, v3

    :cond_b
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/j4/d;->z0:Z

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/j4/d;->A0:I

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->B0:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/j4/d;->C0:I

    .line 78
    const-class v0, Lcom/tencent/luggage/wxa/dj/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/dj/b;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->H0:Lcom/tencent/luggage/wxa/dj/b;

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/j4/d;->I0:I

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->D0:Ljava/lang/String;

    .line 81
    const-class v0, Lcom/tencent/luggage/wxa/mi/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/mi/b;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->J0:Lcom/tencent/luggage/wxa/mi/b;

    .line 82
    const-class v0, Lcom/tencent/luggage/wxa/fd/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/fd/g;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/j4/d;->p0:Lcom/tencent/luggage/wxa/fd/g;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/tencent/luggage/wxa/fd/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j4/d;->h()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/ck/e;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/j4/d;->K0:Lcom/tencent/luggage/wxa/ck/e;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->a(Z)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 4
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.AppBrandInitConfigLU"

    const-string/jumbo v2, "resetInstanceId(%s) %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/j4/d;->F:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/j4/d;->E0:Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-string/jumbo v1, "Luggage.AppBrandInitConfigLU"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "resetSession(%s) %s"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/j4/d;->E:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->N:Lcom/tencent/luggage/wxa/fd/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fd/n;->b()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j4/d;->h()Lcom/tencent/luggage/wxa/j4/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    const-string/jumbo v2, "appId"

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "nickname"

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fd/i;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "icon"

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fd/i;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_0
    return-object v0

    .line 39
    :catch_0
    return-object v1
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/j4/d;->S:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->X:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$g;->l:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public h()Lcom/tencent/luggage/wxa/j4/d;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/fd/i;->a()Lcom/tencent/luggage/wxa/fd/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/j4/d;

    .line 6
    .line 7
    return-object v0
.end method

.method public i()Lcom/tencent/luggage/wxa/ck/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->K0:Lcom/tencent/luggage/wxa/ck/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/j4/d;->I:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fd/e0;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/j4/d;->I:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fd/e0;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->E0:Z

    .line 2
    .line 3
    return v0
.end method

.method public o()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/luggage/wxa/j4/d;->I:I

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    :goto_1
    return v0
.end method

.method public final p()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->K:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j4/d;->g()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->K:Ljava/lang/Boolean;

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j4/d;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "call_plugin_info"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v0, v1

    .line 53
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->K:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return v0

    .line 64
    :catch_0
    return v1
.end method

.method public final q()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/Throwable;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const-string/jumbo v1, "Luggage.AppBrandInitConfigLU"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "resetSession() %s"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/luggage/wxa/j4/l$b;->a:Lcom/tencent/luggage/wxa/j4/l;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/luggage/wxa/j4/l;->b:Lcom/tencent/luggage/wxa/j4/l;

    .line 30
    .line 31
    :cond_0
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/j4/l;->a(Lcom/tencent/luggage/wxa/j4/d;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->E:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public r()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    const-string/jumbo v2, "shareKey"

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/luggage/wxa/j4/d;->M:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "shareName"

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/luggage/wxa/j4/d;->L:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_0
    return-object v0

    .line 31
    :catch_0
    return-object v1
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->o0:Lcom/tencent/luggage/wxa/j4/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/e;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final t()Lcom/tencent/luggage/wxa/fd/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->o0:Lcom/tencent/luggage/wxa/j4/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/fd/i0;->a:Lcom/tencent/luggage/wxa/fd/i0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/e;->a()Lcom/tencent/luggage/wxa/fd/i0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AppBrandInitConfigLU {visitingSessionId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j4/d;->E:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", wxaLaunchInstanceId="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/wxa/j4/d;->F:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", clickTimestamp="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j4/d;->f()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, ", username=\'"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ", appId=\'"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, ", brandName=\'"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/i;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, ", debugType="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v2, p0, Lcom/tencent/luggage/wxa/fd/i;->d:I

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, ", orientation=\'"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/i;->e:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, ", enterPath=\'"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, ", shareName=\'"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/luggage/wxa/j4/d;->L:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, ", shareKey=\'"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/luggage/wxa/j4/d;->M:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, ", startTime="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/j4/d;->S:J

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, ", referrer="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j4/d;->N:Lcom/tencent/luggage/wxa/fd/n;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, ", extInfo="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j4/d;->P:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, ", appVersion="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget v1, p0, Lcom/tencent/luggage/wxa/j4/d;->V:I

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, ", wsEndpoint="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j4/d;->R:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const/16 v1, 0x7d

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0
.end method

.method public final u()Lcom/tencent/luggage/wxa/fd/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->o0:Lcom/tencent/luggage/wxa/j4/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/fd/j0;->a:Lcom/tencent/luggage/wxa/fd/j0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/e;->c()Lcom/tencent/luggage/wxa/fd/j0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/fd/i;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->E:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->F:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->H:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->L:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->M:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->N:Lcom/tencent/luggage/wxa/fd/n;

    .line 35
    .line 36
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->O:Lcom/tencent/luggage/wxa/fd/s;

    .line 40
    .line 41
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/luggage/wxa/j4/d;->I:I

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->Q:Z

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->P:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->R:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/j4/d;->S:J

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 67
    .line 68
    .line 69
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/j4/d;->T:J

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/luggage/wxa/j4/d;->V:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lcom/tencent/luggage/wxa/j4/d;->W:I

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->X:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 85
    .line 86
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->Y:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->Z:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->a0:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 100
    .line 101
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->b0:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->c0:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->d0:Landroid/os/PersistableBundle;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writePersistableBundle(Landroid/os/PersistableBundle;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->e0:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget v0, p0, Lcom/tencent/luggage/wxa/j4/d;->j0:I

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 127
    .line 128
    .line 129
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->E0:Z

    .line 130
    .line 131
    int-to-byte v0, v0

    .line 132
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 133
    .line 134
    .line 135
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->F0:Z

    .line 136
    .line 137
    int-to-byte v0, v0

    .line 138
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 139
    .line 140
    .line 141
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->n0:Z

    .line 142
    .line 143
    int-to-byte v0, v0

    .line 144
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->k0:Lcom/tencent/luggage/wxa/v4/e;

    .line 148
    .line 149
    invoke-static {v0, p1}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Lcom/tencent/luggage/wxa/v4/e;Landroid/os/Parcel;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->l0:Lcom/tencent/luggage/wxa/v4/e;

    .line 153
    .line 154
    invoke-static {v0, p1}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Lcom/tencent/luggage/wxa/v4/e;Landroid/os/Parcel;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->m0:Lcom/tencent/luggage/wxa/v4/e;

    .line 158
    .line 159
    invoke-static {v0, p1}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Lcom/tencent/luggage/wxa/v4/e;Landroid/os/Parcel;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->G0:Lcom/tencent/luggage/wxa/v4/i;

    .line 163
    .line 164
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/v4/i;->a(Lcom/tencent/luggage/wxa/v4/i;Landroid/os/Parcel;)V

    .line 165
    .line 166
    .line 167
    iget v0, p0, Lcom/tencent/luggage/wxa/j4/d;->f0:I

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 170
    .line 171
    .line 172
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->g0:Z

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 175
    .line 176
    .line 177
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->h0:Z

    .line 178
    .line 179
    int-to-byte v0, v0

    .line 180
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 181
    .line 182
    .line 183
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->i0:Z

    .line 184
    .line 185
    int-to-byte v0, v0

    .line 186
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->o0:Lcom/tencent/luggage/wxa/j4/e;

    .line 190
    .line 191
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->q0:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->r0:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->u0:Z

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 207
    .line 208
    .line 209
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->v0:Z

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 212
    .line 213
    .line 214
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->w0:Z

    .line 215
    .line 216
    int-to-byte v0, v0

    .line 217
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 218
    .line 219
    .line 220
    iget v0, p0, Lcom/tencent/luggage/wxa/j4/d;->x0:I

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->y0:Lcom/tencent/luggage/wxa/fd/x;

    .line 226
    .line 227
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 228
    .line 229
    .line 230
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->z0:Z

    .line 231
    .line 232
    int-to-byte v0, v0

    .line 233
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 234
    .line 235
    .line 236
    iget v0, p0, Lcom/tencent/luggage/wxa/j4/d;->A0:I

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->B0:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    iget v0, p0, Lcom/tencent/luggage/wxa/j4/d;->C0:I

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->H0:Lcom/tencent/luggage/wxa/dj/b;

    .line 252
    .line 253
    if-nez v0, :cond_0

    .line 254
    .line 255
    sget-object v0, Lcom/tencent/luggage/wxa/dj/b;->d:Lcom/tencent/luggage/wxa/dj/b;

    .line 256
    .line 257
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->H0:Lcom/tencent/luggage/wxa/dj/b;

    .line 258
    .line 259
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->H0:Lcom/tencent/luggage/wxa/dj/b;

    .line 260
    .line 261
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 262
    .line 263
    .line 264
    iget v0, p0, Lcom/tencent/luggage/wxa/j4/d;->I0:I

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->D0:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->J0:Lcom/tencent/luggage/wxa/mi/b;

    .line 275
    .line 276
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->p0:Lcom/tencent/luggage/wxa/fd/g;

    .line 280
    .line 281
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 282
    .line 283
    .line 284
    return-void
.end method
