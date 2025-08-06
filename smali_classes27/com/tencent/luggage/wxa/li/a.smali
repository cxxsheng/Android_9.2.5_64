.class public final Lcom/tencent/luggage/wxa/li/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/li/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:D

.field public D:Ljava/lang/String;

.field public E:Landroid/os/PersistableBundle;

.field public F:Ljava/lang/String;

.field public G:Lcom/tencent/luggage/wxa/v4/b;

.field public H:Lcom/tencent/luggage/wxa/v4/e;

.field public I:Lcom/tencent/luggage/wxa/v4/e;

.field public J:I

.field public K:Lcom/tencent/luggage/wxa/v4/e;

.field public L:Landroid/os/PersistableBundle;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:I

.field public P:Lcom/tencent/luggage/wxa/fd/l;

.field public Q:Lcom/tencent/luggage/wxa/fd/x;

.field public R:Z

.field public S:Z

.field public T:Lcom/tencent/luggage/wxa/j4/e;

.field public U:Landroid/os/Parcelable;

.field public V:Lcom/tencent/luggage/wxa/mi/b;

.field public W:Ljava/util/List;

.field public X:Lcom/tencent/luggage/wxa/v4/i;

.field public Y:I

.field public Z:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public a0:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public b0:Lcom/tencent/luggage/wxa/fd/r;

.field public c:I

.field public c0:Ljava/lang/String;

.field public d:I

.field public d0:Z

.field public e:I

.field public e0:Z

.field public f:Ljava/lang/String;

.field public f0:Landroid/os/Parcelable;

.field public g:Ljava/lang/String;

.field public g0:Lcom/tencent/luggage/wxa/fd/g;

.field public h:Ljava/lang/String;

.field public h0:Z

.field public i:Lcom/tencent/luggage/wxa/ck/e;

.field public i0:Z

.field public j:Lcom/tencent/luggage/wxa/fd/n;

.field public j0:Ljava/lang/String;

.field public k:Lcom/tencent/luggage/wxa/ob/b;

.field public k0:Z

.field public l:J

.field public l0:Ljava/lang/String;

.field public m:J

.field public m0:Lcom/tencent/luggage/wxa/fd/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/li/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/li/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/li/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/luggage/wxa/li/a;->J:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->L:Landroid/os/PersistableBundle;

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->M:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->N:Ljava/lang/String;

    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/fd/x;->g0:Lcom/tencent/luggage/wxa/fd/x;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/li/a;->Q:Lcom/tencent/luggage/wxa/fd/x;

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/li/a;->R:Z

    .line 9
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/li/a;->S:Z

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->T:Lcom/tencent/luggage/wxa/j4/e;

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->W:Ljava/util/List;

    .line 12
    sget-object v2, Lcom/tencent/luggage/wxa/v4/i;->b:Lcom/tencent/luggage/wxa/v4/i;

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->X:Lcom/tencent/luggage/wxa/v4/i;

    .line 13
    iput v1, p0, Lcom/tencent/luggage/wxa/li/a;->Y:I

    const-string/jumbo v2, ""

    .line 14
    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->Z:Ljava/lang/String;

    .line 15
    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->a0:Ljava/lang/String;

    .line 16
    sget-object v3, Lcom/tencent/luggage/wxa/fd/r;->a:Lcom/tencent/luggage/wxa/fd/r;

    iput-object v3, p0, Lcom/tencent/luggage/wxa/li/a;->b0:Lcom/tencent/luggage/wxa/fd/r;

    .line 17
    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->c0:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->g0:Lcom/tencent/luggage/wxa/fd/g;

    .line 19
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/li/a;->h0:Z

    .line 20
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/li/a;->k0:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/tencent/luggage/wxa/li/a;->J:I

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->L:Landroid/os/PersistableBundle;

    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->M:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->N:Ljava/lang/String;

    .line 26
    sget-object v1, Lcom/tencent/luggage/wxa/fd/x;->g0:Lcom/tencent/luggage/wxa/fd/x;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/li/a;->Q:Lcom/tencent/luggage/wxa/fd/x;

    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/li/a;->R:Z

    .line 28
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/li/a;->S:Z

    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->T:Lcom/tencent/luggage/wxa/j4/e;

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->W:Ljava/util/List;

    .line 31
    sget-object v2, Lcom/tencent/luggage/wxa/v4/i;->b:Lcom/tencent/luggage/wxa/v4/i;

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->X:Lcom/tencent/luggage/wxa/v4/i;

    .line 32
    iput v1, p0, Lcom/tencent/luggage/wxa/li/a;->Y:I

    const-string/jumbo v2, ""

    .line 33
    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->Z:Ljava/lang/String;

    .line 34
    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->a0:Ljava/lang/String;

    .line 35
    sget-object v3, Lcom/tencent/luggage/wxa/fd/r;->a:Lcom/tencent/luggage/wxa/fd/r;

    iput-object v3, p0, Lcom/tencent/luggage/wxa/li/a;->b0:Lcom/tencent/luggage/wxa/fd/r;

    .line 36
    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->c0:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->g0:Lcom/tencent/luggage/wxa/fd/g;

    .line 38
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/li/a;->h0:Z

    .line 39
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/li/a;->k0:Z

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->a:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->b:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/li/a;->c:I

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/li/a;->d:I

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/li/a;->e:I

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->f:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->g:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->h:Ljava/lang/String;

    .line 48
    const-class v0, Lcom/tencent/luggage/wxa/ck/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ck/e;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->i:Lcom/tencent/luggage/wxa/ck/e;

    .line 49
    const-class v0, Lcom/tencent/luggage/wxa/fd/n;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fd/n;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->j:Lcom/tencent/luggage/wxa/fd/n;

    .line 50
    const-class v0, Lcom/tencent/luggage/wxa/ob/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ob/b;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->k:Lcom/tencent/luggage/wxa/ob/b;

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/li/a;->l:J

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/li/a;->m:J

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->D:Ljava/lang/String;

    .line 54
    const-class v0, Lcom/tencent/luggage/wxa/li/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readPersistableBundle(Ljava/lang/ClassLoader;)Landroid/os/PersistableBundle;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->E:Landroid/os/PersistableBundle;

    .line 55
    const-class v2, Lcom/tencent/luggage/wxa/v4/b;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/v4/b;

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->G:Lcom/tencent/luggage/wxa/v4/b;

    .line 56
    invoke-static {p1}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/v4/e;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->H:Lcom/tencent/luggage/wxa/v4/e;

    .line 57
    invoke-static {p1}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/v4/e;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->I:Lcom/tencent/luggage/wxa/v4/e;

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/luggage/wxa/li/a;->J:I

    .line 59
    invoke-static {p1}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/v4/e;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->K:Lcom/tencent/luggage/wxa/v4/e;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readPersistableBundle(Ljava/lang/ClassLoader;)Landroid/os/PersistableBundle;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->L:Landroid/os/PersistableBundle;

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->M:Ljava/lang/String;

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/luggage/wxa/li/a;->O:I

    .line 63
    const-class v2, Lcom/tencent/luggage/wxa/fd/l;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/fd/l;

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->P:Lcom/tencent/luggage/wxa/fd/l;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->U:Landroid/os/Parcelable;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/mi/b;

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->V:Lcom/tencent/luggage/wxa/mi/b;

    .line 66
    iget-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->W:Ljava/util/List;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    .line 67
    const-class v2, Lcom/tencent/luggage/wxa/fd/x;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/fd/x;

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->Q:Lcom/tencent/luggage/wxa/fd/x;

    .line 68
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v4/i;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/v4/i;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->X:Lcom/tencent/luggage/wxa/v4/i;

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/luggage/wxa/li/a;->Y:I

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->Z:Ljava/lang/String;

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/li/a;->R:Z

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-lez v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/li/a;->S:Z

    .line 73
    const-class v2, Lcom/tencent/luggage/wxa/j4/e;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/j4/e;

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->T:Lcom/tencent/luggage/wxa/j4/e;

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->a0:Ljava/lang/String;

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->c0:Ljava/lang/String;

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    .line 77
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lcom/tencent/luggage/wxa/fd/r;->valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/r;

    move-result-object v3

    :goto_2
    iput-object v3, p0, Lcom/tencent/luggage/wxa/li/a;->b0:Lcom/tencent/luggage/wxa/fd/r;

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v4, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/li/a;->d0:Z

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v4, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/li/a;->e0:Z

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v4, :cond_5

    move v2, v4

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/li/a;->h0:Z

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-lez v2, :cond_6

    move v2, v4

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/li/a;->i0:Z

    .line 82
    const-class v2, Lcom/tencent/luggage/wxa/fd/g;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/fd/g;

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->g0:Lcom/tencent/luggage/wxa/fd/g;

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->j0:Ljava/lang/String;

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-lez v2, :cond_7

    move v1, v4

    :cond_7
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/li/a;->k0:Z

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lez v1, :cond_8

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/luggage/wxa/li/a;->C:D

    .line 87
    :cond_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lez v1, :cond_9

    .line 88
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->f0:Landroid/os/Parcelable;

    .line 89
    :cond_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->l0:Ljava/lang/String;

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->N:Ljava/lang/String;

    .line 91
    const-class v0, Lcom/tencent/luggage/wxa/fd/m;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/fd/m;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/li/a;->m0:Lcom/tencent/luggage/wxa/fd/m;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/tencent/luggage/wxa/li/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/li/a;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 33
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    invoke-static {p0}, Lcom/tencent/luggage/wxa/li/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "?"

    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v1, 0x0

    .line 37
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    move-object v4, v1

    move-object v1, p0

    move-object p0, v4

    .line 39
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo v2, ".html"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/rc/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c()J
    .locals 6

    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    rem-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/li/a;
    .locals 2

    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/li/a;->b()Landroid/os/Parcel;

    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/luggage/wxa/li/a;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/li/a;-><init>(Landroid/os/Parcel;)V

    .line 45
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    return-object v1
.end method

.method public a(Lcom/tencent/luggage/wxa/j4/d;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->a:Ljava/lang/String;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->k:Lcom/tencent/luggage/wxa/ob/b;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/tencent/luggage/wxa/ob/b;->d:Lcom/tencent/luggage/wxa/fd/s;

    if-eqz v0, :cond_2

    .line 4
    iget-object v1, p1, Lcom/tencent/luggage/wxa/j4/d;->O:Lcom/tencent/luggage/wxa/fd/s;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/fd/s;->a(Lcom/tencent/luggage/wxa/fd/s;)V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/li/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->g:Ljava/lang/String;

    invoke-static {v0}, Lorg/apache/commons/lang/StringUtils;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/luggage/wxa/j4/d;->H:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->j:Lcom/tencent/luggage/wxa/fd/n;

    if-nez v0, :cond_3

    .line 8
    iget-object v0, p1, Lcom/tencent/luggage/wxa/j4/d;->N:Lcom/tencent/luggage/wxa/fd/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fd/n;->a()V

    goto :goto_0

    .line 9
    :cond_3
    iget-object v1, p1, Lcom/tencent/luggage/wxa/j4/d;->N:Lcom/tencent/luggage/wxa/fd/n;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/fd/n;->a(Lcom/tencent/luggage/wxa/fd/n;)V

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->k:Lcom/tencent/luggage/wxa/ob/b;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    move-object v2, v1

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lcom/tencent/luggage/wxa/ob/b;->a:Ljava/lang/String;

    :goto_1
    iput-object v2, p1, Lcom/tencent/luggage/wxa/j4/d;->L:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v2, v1

    goto :goto_2

    .line 11
    :cond_5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/ob/b;->b:Ljava/lang/String;

    :goto_2
    iput-object v2, p1, Lcom/tencent/luggage/wxa/j4/d;->M:Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_3

    .line 12
    :cond_6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ob/b;->g:Ljava/lang/String;

    :goto_3
    iput-object v1, p1, Lcom/tencent/luggage/wxa/j4/d;->R:Ljava/lang/String;

    .line 13
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/li/a;->l:J

    iput-wide v0, p1, Lcom/tencent/luggage/wxa/j4/d;->S:J

    .line 14
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/li/a;->m:J

    iput-wide v0, p1, Lcom/tencent/luggage/wxa/j4/d;->T:J

    .line 15
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/li/a;->C:D

    iput-wide v0, p1, Lcom/tencent/luggage/wxa/j4/d;->U:D

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->H:Lcom/tencent/luggage/wxa/v4/e;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/j4/d;->k0:Lcom/tencent/luggage/wxa/v4/e;

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->I:Lcom/tencent/luggage/wxa/v4/e;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/j4/d;->l0:Lcom/tencent/luggage/wxa/v4/e;

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->X:Lcom/tencent/luggage/wxa/v4/i;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/j4/d;->G0:Lcom/tencent/luggage/wxa/v4/i;

    .line 19
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/li/a;->R:Z

    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/j4/d;->h0:Z

    .line 20
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/li/a;->S:Z

    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/j4/d;->i0:Z

    .line 21
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/li/a;->h0:Z

    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/j4/d;->n0:Z

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->T:Lcom/tencent/luggage/wxa/j4/e;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/j4/d;->o0:Lcom/tencent/luggage/wxa/j4/e;

    .line 23
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/li/a;->i0:Z

    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/j4/d;->F0:Z

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/j4/d;->b(Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->D:Ljava/lang/String;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/j4/d;->b0:Ljava/lang/String;

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->F:Ljava/lang/String;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/j4/d;->e0:Ljava/lang/String;

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->g0:Lcom/tencent/luggage/wxa/fd/g;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/j4/d;->p0:Lcom/tencent/luggage/wxa/fd/g;

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->Q:Lcom/tencent/luggage/wxa/fd/x;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/j4/d;->y0:Lcom/tencent/luggage/wxa/fd/x;

    .line 29
    iget v0, p0, Lcom/tencent/luggage/wxa/li/a;->O:I

    iput v0, p1, Lcom/tencent/luggage/wxa/j4/d;->x0:I

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->m0:Lcom/tencent/luggage/wxa/fd/m;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/j4/d;->L0:Lcom/tencent/luggage/wxa/fd/m;

    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->V:Lcom/tencent/luggage/wxa/mi/b;

    if-eqz v0, :cond_7

    .line 32
    iput-object v0, p1, Lcom/tencent/luggage/wxa/j4/d;->J0:Lcom/tencent/luggage/wxa/mi/b;

    :cond_7
    return-void
.end method

.method public final b()Landroid/os/Parcel;
    .locals 2

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/li/a;->writeToParcel(Landroid/os/Parcel;I)V

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/li/a;->h:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/li/a;->a()Lcom/tencent/luggage/wxa/li/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->h:Ljava/lang/String;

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

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->H:Lcom/tencent/luggage/wxa/v4/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Lcom/tencent/luggage/wxa/v4/e;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->I:Lcom/tencent/luggage/wxa/v4/e;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Lcom/tencent/luggage/wxa/v4/e;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->K:Lcom/tencent/luggage/wxa/v4/e;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Lcom/tencent/luggage/wxa/v4/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/li/a;->l:J

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/li/a;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/li/a;->m:J

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/mk/j;->a()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/li/a;->C:D

    .line 18
    .line 19
    return-void
.end method

.method public finalize()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/li/a;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    throw v0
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
    const-string/jumbo v1, "LaunchParcel{username=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/li/a;->a:Ljava/lang/String;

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
    const-string/jumbo v2, ", appId=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", version="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/luggage/wxa/li/a;->c:I

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", versionType="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/luggage/wxa/li/a;->d:I

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", enterPath=\'"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/luggage/wxa/li/a;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", statObj="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/luggage/wxa/li/a;->i:Lcom/tencent/luggage/wxa/ck/e;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", referrer="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/luggage/wxa/li/a;->j:Lcom/tencent/luggage/wxa/fd/n;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", startClickTimestamp="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/li/a;->l:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", windowConfig="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/luggage/wxa/li/a;->T:Lcom/tencent/luggage/wxa/j4/e;

    .line 112
    .line 113
    if-nez v1, :cond_0

    .line 114
    .line 115
    const-string/jumbo v1, "null"

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/j4/e;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x7d

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/luggage/wxa/li/a;->c:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/luggage/wxa/li/a;->d:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/luggage/wxa/li/a;->e:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->i:Lcom/tencent/luggage/wxa/ck/e;

    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->j:Lcom/tencent/luggage/wxa/fd/n;

    .line 47
    .line 48
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->k:Lcom/tencent/luggage/wxa/ob/b;

    .line 52
    .line 53
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/li/a;->l:J

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 59
    .line 60
    .line 61
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/li/a;->m:J

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->D:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->E:Landroid/os/PersistableBundle;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writePersistableBundle(Landroid/os/PersistableBundle;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->G:Lcom/tencent/luggage/wxa/v4/b;

    .line 77
    .line 78
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->H:Lcom/tencent/luggage/wxa/v4/e;

    .line 82
    .line 83
    invoke-static {v0, p1}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Lcom/tencent/luggage/wxa/v4/e;Landroid/os/Parcel;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->I:Lcom/tencent/luggage/wxa/v4/e;

    .line 87
    .line 88
    invoke-static {v0, p1}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Lcom/tencent/luggage/wxa/v4/e;Landroid/os/Parcel;)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/luggage/wxa/li/a;->J:I

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->K:Lcom/tencent/luggage/wxa/v4/e;

    .line 97
    .line 98
    invoke-static {v0, p1}, Lcom/tencent/luggage/sdk/launching/OnWXAppResultXPCLeakFreeWrapper;->a(Lcom/tencent/luggage/wxa/v4/e;Landroid/os/Parcel;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->L:Landroid/os/PersistableBundle;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writePersistableBundle(Landroid/os/PersistableBundle;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->M:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget v0, p0, Lcom/tencent/luggage/wxa/li/a;->O:I

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->P:Lcom/tencent/luggage/wxa/fd/l;

    .line 117
    .line 118
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->U:Landroid/os/Parcelable;

    .line 122
    .line 123
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->V:Lcom/tencent/luggage/wxa/mi/b;

    .line 127
    .line 128
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->W:Ljava/util/List;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->Q:Lcom/tencent/luggage/wxa/fd/x;

    .line 137
    .line 138
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->X:Lcom/tencent/luggage/wxa/v4/i;

    .line 142
    .line 143
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/v4/i;->a(Lcom/tencent/luggage/wxa/v4/i;Landroid/os/Parcel;)V

    .line 144
    .line 145
    .line 146
    iget v0, p0, Lcom/tencent/luggage/wxa/li/a;->Y:I

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->Z:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/li/a;->R:Z

    .line 157
    .line 158
    int-to-byte v0, v0

    .line 159
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 160
    .line 161
    .line 162
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/li/a;->S:Z

    .line 163
    .line 164
    int-to-byte v0, v0

    .line 165
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->T:Lcom/tencent/luggage/wxa/j4/e;

    .line 169
    .line 170
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->a0:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->c0:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->b0:Lcom/tencent/luggage/wxa/fd/r;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/li/a;->d0:Z

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 195
    .line 196
    .line 197
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/li/a;->e0:Z

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 200
    .line 201
    .line 202
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/li/a;->h0:Z

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 205
    .line 206
    .line 207
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/li/a;->i0:Z

    .line 208
    .line 209
    int-to-byte v0, v0

    .line 210
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->g0:Lcom/tencent/luggage/wxa/fd/g;

    .line 214
    .line 215
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->j0:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/li/a;->k0:Z

    .line 224
    .line 225
    int-to-byte v0, v0

    .line 226
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 227
    .line 228
    .line 229
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/li/a;->C:D

    .line 230
    .line 231
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->f0:Landroid/os/Parcelable;

    .line 235
    .line 236
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->l0:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->N:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/luggage/wxa/li/a;->m0:Lcom/tencent/luggage/wxa/fd/m;

    .line 250
    .line 251
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 252
    .line 253
    .line 254
    return-void
.end method
