.class public Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/tencent/mobileqq/kandian/base/annotation/IgnoreDenyDependencyToSelf;
    reason = "\u6682\u4e0d\u5904\u7406\u5916\u90e8\u4f9d\u8d56\u4e8e\u6b64\u7c7b\u7684\u4f9d\u8d56\uff0c\u5e7f\u544a\u8026\u5408\u8f83\u4e25\u91cd\uff0c\u4e14native\u4e00\u62d6\u4e09\u8fd1\u671f\u4e0b\u67b6"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$LocationInfo;,
        Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$LikeActionDownloadBar;,
        Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$SoftAdDownloadBarInfo;,
        Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$DownloadBarInfo;,
        Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ECommerceEntranceInfo;,
        Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$InterruptedWeishiAd;,
        Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$TopBarInfo;,
        Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$SubscriptInfo;,
        Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$KdTagItem;,
        Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;,
        Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A0:I

.field public B0:Z

.field public C:Ljava/lang/String;

.field public C0:Z

.field public D:Ljava/lang/String;

.field public D0:J

.field public E:Ljava/lang/String;

.field public E0:I

.field public F:J

.field public F0:I

.field public G:Ljava/lang/String;

.field public G0:I

.field public H:Ljava/lang/String;

.field public H0:Z

.field public I:Ljava/lang/String;

.field public I0:Z

.field public J:J

.field public J0:I

.field public K:Ljava/lang/String;

.field public K0:J

.field public L:I

.field public L0:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public M0:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public N0:Z

.field public O0:I

.field public P:Z

.field public P0:I

.field public Q:Z

.field public Q0:I

.field public R:J

.field public R0:Lcom/tencent/mobileqq/kandian/repo/video/entity/VideoColumnInfo;

.field public S:Ljava/lang/String;

.field public S0:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$TopBarInfo;

.field public T:I

.field public T0:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$InterruptedWeishiAd;

.field public U:I

.field public U0:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$DownloadBarInfo;

.field public V:Ljava/lang/String;

.field public V0:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ECommerceEntranceInfo;

.field public W:Ljava/lang/String;

.field public W0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public X:Ljava/lang/String;

.field public X0:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$LikeActionDownloadBar;

.field public Y:Ljava/lang/String;

.field public Y0:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$SoftAdDownloadBarInfo;

.field public Z:Ljava/lang/String;

.field public Z0:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$SubscriptInfo;

.field public a0:Ljava/lang/String;

.field public a1:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$LocationInfo;

.field public b0:J

.field public b1:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/StressState;

.field public c0:I

.field public c1:Lcom/tencent/mobileqq/data/MessageForShortVideo;

.field public d:I

.field public d0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected d1:Z

.field public e:Ljava/lang/String;

.field public e0:Z

.field public e1:Ljava/lang/String;

.field public f:I

.field public f0:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g0:Z

.field public h:I

.field public h0:Z

.field public i:I

.field public i0:I

.field public j0:I

.field public k0:J

.field public l0:I

.field public m:Ljava/lang/String;

.field public m0:Z

.field public n0:Ljava/lang/String;

.field public o0:Z

.field public p0:I

.field public q0:Z

.field public r0:I

.field public s0:Z

.field public t0:Ljava/lang/String;

.field public u0:I

.field public v0:Z

.field public w0:Z

.field public x0:Ljava/lang/String;

.field public y0:Z

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->d0:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->e0:Z

    .line 4
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->f0:Ljava/util/HashSet;

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->g0:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->h0:Z

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->i0:I

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->j0:I

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->l0:I

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->o0:Z

    .line 11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->q0:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->s0:Z

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->w0:Z

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->y0:Z

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->A0:I

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->B0:Z

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->C0:Z

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->F0:I

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->G0:I

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->H0:Z

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->I0:Z

    const-wide/16 v2, 0x0

    .line 22
    iput-wide v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->K0:J

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->N0:Z

    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->O0:I

    .line 25
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/StressState;->Shrink:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/StressState;

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->b1:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/StressState;

    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->d1:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->d0:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->e0:Z

    .line 30
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->f0:Ljava/util/HashSet;

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->g0:Z

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->h0:Z

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->i0:I

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->j0:I

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->l0:I

    const/4 v1, 0x1

    .line 36
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->o0:Z

    .line 37
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->q0:Z

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->s0:Z

    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->w0:Z

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->y0:Z

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->A0:I

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->B0:Z

    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->C0:Z

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->F0:I

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->G0:I

    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->H0:Z

    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->I0:Z

    const-wide/16 v2, 0x0

    .line 48
    iput-wide v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->K0:J

    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->N0:Z

    .line 50
    iput v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->O0:I

    .line 51
    sget-object v2, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/StressState;->Shrink:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/StressState;

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->b1:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/StressState;

    .line 52
    iput-boolean v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->d1:Z

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->d:I

    .line 54
    const-class v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->c1:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->e:Ljava/lang/String;

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->f:I

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->h:I

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->i:I

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->m:Ljava/lang/String;

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->C:Ljava/lang/String;

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->D:Ljava/lang/String;

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->E:Ljava/lang/String;

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->F:J

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->G:Ljava/lang/String;

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->H:Ljava/lang/String;

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->I:Ljava/lang/String;

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->J:J

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->K:Ljava/lang/String;

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->L:I

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->M:Ljava/lang/String;

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->N:Ljava/lang/String;

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->P:Z

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->Q:Z

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->R:J

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->S:Ljava/lang/String;

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->T:I

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->X:Ljava/lang/String;

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->Y:Ljava/lang/String;

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->Z:Ljava/lang/String;

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->a0:Ljava/lang/String;

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->b0:J

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->c0:I

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->N0:Z

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->O0:I

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->d0:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->e0:Z

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    move v2, v0

    :goto_4
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->g0:Z

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    move v2, v0

    :goto_5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->h0:Z

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->i0:I

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->j0:I

    .line 91
    const-class v2, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$TopBarInfo;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$TopBarInfo;

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->S0:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$TopBarInfo;

    .line 92
    const-class v2, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$InterruptedWeishiAd;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$InterruptedWeishiAd;

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->T0:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$InterruptedWeishiAd;

    .line 93
    const-class v2, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$DownloadBarInfo;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$DownloadBarInfo;

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->U0:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$DownloadBarInfo;

    .line 94
    const-class v2, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ECommerceEntranceInfo;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ECommerceEntranceInfo;

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->V0:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ECommerceEntranceInfo;

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    move v2, v0

    :goto_6
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->d1:Z

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->l0:I

    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->D0:J

    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->E0:I

    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->F0:I

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->G0:I

    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    move v2, v0

    :goto_7
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->H0:Z

    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    move v2, v0

    :goto_8
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->I0:Z

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->J0:I

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->L0:Ljava/lang/String;

    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/StressState;->valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/StressState;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->b1:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/StressState;

    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->M0:Ljava/lang/String;

    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->k0:J

    .line 108
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    move v2, v0

    :goto_9
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->m0:Z

    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->n0:Ljava/lang/String;

    .line 110
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    move v2, v0

    :goto_a
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->o0:Z

    .line 111
    sget-object v2, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->W0:Ljava/util/ArrayList;

    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->p0:I

    .line 113
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->r0:I

    .line 114
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->t0:Ljava/lang/String;

    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->u0:I

    .line 116
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v1, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    move v2, v0

    :goto_b
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->v0:Z

    .line 117
    const-class v2, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$LikeActionDownloadBar;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$LikeActionDownloadBar;

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->X0:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$LikeActionDownloadBar;

    .line 118
    const-class v2, Lcom/tencent/mobileqq/kandian/repo/video/entity/VideoColumnInfo;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/kandian/repo/video/entity/VideoColumnInfo;

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->R0:Lcom/tencent/mobileqq/kandian/repo/video/entity/VideoColumnInfo;

    .line 119
    const-class v2, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$SoftAdDownloadBarInfo;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$SoftAdDownloadBarInfo;

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->Y0:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$SoftAdDownloadBarInfo;

    .line 120
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->V:Ljava/lang/String;

    .line 121
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->W:Ljava/lang/String;

    .line 122
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    move v2, v0

    :goto_c
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->w0:Z

    .line 123
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->x0:Ljava/lang/String;

    .line 124
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->U:I

    .line 125
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    move v2, v0

    :goto_d
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->y0:Z

    .line 126
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_e

    move v0, v1

    :cond_e
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->z0:Z

    .line 127
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$SubscriptInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$SubscriptInfo;

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->Z0:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$SubscriptInfo;

    .line 128
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$LocationInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$LocationInfo;

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->a1:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$LocationInfo;

    .line 129
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->P0:I

    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->Q0:I

    .line 131
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->e1:Ljava/lang/String;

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
    const-string/jumbo v1, "VideoInfo{vid=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->e:Ljava/lang/String;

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
    const-string/jumbo v2, ", coverUrl=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->m:Ljava/lang/String;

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
    const-string/jumbo v2, ", title=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->C:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", articleID=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->H:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", videoUrl=\'"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->a0:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ", recommendSeq="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->k0:J

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x7d

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->d:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->c1:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->f:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->h:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->i:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->m:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->C:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->D:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->E:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->F:J

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->G:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->H:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->I:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->J:J

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->K:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->L:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->M:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->N:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->P:Z

    .line 97
    .line 98
    int-to-byte v0, v0

    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->Q:Z

    .line 103
    .line 104
    int-to-byte v0, v0

    .line 105
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 106
    .line 107
    .line 108
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->R:J

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->S:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->T:I

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->X:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->Y:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->Z:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->a0:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->b0:J

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 146
    .line 147
    .line 148
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->c0:I

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 151
    .line 152
    .line 153
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->N0:Z

    .line 154
    .line 155
    int-to-byte v0, v0

    .line 156
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 157
    .line 158
    .line 159
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->O0:I

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->d0:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->e0:Z

    .line 170
    .line 171
    int-to-byte v0, v0

    .line 172
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 173
    .line 174
    .line 175
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->g0:Z

    .line 176
    .line 177
    int-to-byte v0, v0

    .line 178
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 179
    .line 180
    .line 181
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->h0:Z

    .line 182
    .line 183
    int-to-byte v0, v0

    .line 184
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 185
    .line 186
    .line 187
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->i0:I

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 190
    .line 191
    .line 192
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->j0:I

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->S0:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$TopBarInfo;

    .line 198
    .line 199
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->T0:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$InterruptedWeishiAd;

    .line 203
    .line 204
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->U0:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$DownloadBarInfo;

    .line 208
    .line 209
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->V0:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ECommerceEntranceInfo;

    .line 213
    .line 214
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 215
    .line 216
    .line 217
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->d1:Z

    .line 218
    .line 219
    int-to-byte v0, v0

    .line 220
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 221
    .line 222
    .line 223
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->l0:I

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 226
    .line 227
    .line 228
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->D0:J

    .line 229
    .line 230
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 231
    .line 232
    .line 233
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->E0:I

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 236
    .line 237
    .line 238
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->F0:I

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 241
    .line 242
    .line 243
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->G0:I

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 246
    .line 247
    .line 248
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->H0:Z

    .line 249
    .line 250
    int-to-byte v0, v0

    .line 251
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 252
    .line 253
    .line 254
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->I0:Z

    .line 255
    .line 256
    int-to-byte v0, v0

    .line 257
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 258
    .line 259
    .line 260
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->J0:I

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->L0:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->b1:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/StressState;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->M0:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->k0:J

    .line 285
    .line 286
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 287
    .line 288
    .line 289
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->m0:Z

    .line 290
    .line 291
    int-to-byte v0, v0

    .line 292
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->n0:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->o0:Z

    .line 301
    .line 302
    xor-int/lit8 v0, v0, 0x1

    .line 303
    .line 304
    int-to-byte v0, v0

    .line 305
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->W0:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 311
    .line 312
    .line 313
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->p0:I

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 316
    .line 317
    .line 318
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->r0:I

    .line 319
    .line 320
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->t0:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->u0:I

    .line 329
    .line 330
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 331
    .line 332
    .line 333
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->v0:Z

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->X0:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$LikeActionDownloadBar;

    .line 339
    .line 340
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->R0:Lcom/tencent/mobileqq/kandian/repo/video/entity/VideoColumnInfo;

    .line 344
    .line 345
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->Y0:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$SoftAdDownloadBarInfo;

    .line 349
    .line 350
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->V:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->W:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->w0:Z

    .line 364
    .line 365
    int-to-byte v0, v0

    .line 366
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->x0:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->U:I

    .line 375
    .line 376
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 377
    .line 378
    .line 379
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->y0:Z

    .line 380
    .line 381
    int-to-byte v0, v0

    .line 382
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 383
    .line 384
    .line 385
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->z0:Z

    .line 386
    .line 387
    int-to-byte v0, v0

    .line 388
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 389
    .line 390
    .line 391
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->Z0:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$SubscriptInfo;

    .line 392
    .line 393
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 394
    .line 395
    .line 396
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->a1:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$LocationInfo;

    .line 397
    .line 398
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 399
    .line 400
    .line 401
    iget p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->P0:I

    .line 402
    .line 403
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 404
    .line 405
    .line 406
    iget p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->Q0:I

    .line 407
    .line 408
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 409
    .line 410
    .line 411
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;->e1:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return-void
.end method
