.class public Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;,
        Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;",
            ">;"
        }
    .end annotation
.end field

.field public static b0:I

.field public static c0:I

.field public static d0:I


# instance fields
.field public C:J

.field public D:J

.field public E:Ljava/lang/String;

.field public F:I

.field public G:I

.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public L:F

.field public M:Z

.field public N:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Ljava/lang/String;

.field public V:J

.field public W:J

.field public X:J

.field public Y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8622

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->b0:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    sput v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->c0:I

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    sput v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->d0:I

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$a;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$a;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->d:I

    .line 3
    sget v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->d0:I

    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->e:I

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->f:Z

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->h:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->i:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->m:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->C:J

    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->E:Ljava/lang/String;

    const/4 v3, 0x0

    .line 11
    iput v3, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->F:I

    .line 12
    iput v3, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->G:I

    .line 13
    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->H:J

    .line 14
    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->I:J

    .line 15
    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->J:J

    .line 16
    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->K:J

    const/4 v4, 0x0

    .line 17
    iput v4, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->L:F

    .line 18
    iput-boolean v3, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 19
    iput-boolean v3, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 20
    iput-boolean v3, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->P:Z

    .line 21
    iput-boolean v3, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Q:Z

    .line 22
    iput-boolean v3, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->R:Z

    .line 23
    iput-boolean v3, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->S:Z

    .line 24
    iput-boolean v3, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->T:Z

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->U:Ljava/lang/String;

    .line 26
    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->V:J

    .line 27
    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->W:J

    .line 28
    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->X:J

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->a0:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->d:I

    .line 32
    sget v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->d0:I

    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->e:I

    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->f:Z

    const-string/jumbo v1, ""

    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->h:Ljava/lang/String;

    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->i:Ljava/lang/String;

    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->m:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 37
    iput-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->C:J

    .line 38
    iput-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->E:Ljava/lang/String;

    const/4 v4, 0x0

    .line 40
    iput v4, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->F:I

    .line 41
    iput v4, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->G:I

    .line 42
    iput-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->H:J

    .line 43
    iput-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->I:J

    .line 44
    iput-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->J:J

    .line 45
    iput-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->K:J

    const/4 v5, 0x0

    .line 46
    iput v5, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->L:F

    .line 47
    iput-boolean v4, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 48
    iput-boolean v4, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 49
    iput-boolean v4, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->P:Z

    .line 50
    iput-boolean v4, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Q:Z

    .line 51
    iput-boolean v4, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->R:Z

    .line 52
    iput-boolean v4, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->S:Z

    .line 53
    iput-boolean v4, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->T:Z

    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->U:Ljava/lang/String;

    .line 55
    iput-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->V:J

    .line 56
    iput-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->W:J

    .line 57
    iput-wide v2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->X:J

    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->a0:Ljava/lang/String;

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->e:I

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v0, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->f:Z

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->h:Ljava/lang/String;

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->i:Ljava/lang/String;

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->m:Ljava/lang/String;

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->C:J

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->E:Ljava/lang/String;

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->F:I

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->G:I

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->H:J

    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->I:J

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->J:J

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->K:J

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->L:F

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v0, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v0, :cond_3

    move v1, v0

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v0, :cond_4

    move v1, v0

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->P:Z

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v0, :cond_5

    move v1, v0

    goto :goto_4

    :cond_5
    move v1, v4

    :goto_4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Q:Z

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v0, :cond_6

    move v1, v0

    goto :goto_5

    :cond_6
    move v1, v4

    :goto_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->R:Z

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v0, :cond_7

    move v1, v0

    goto :goto_6

    :cond_7
    move v1, v4

    :goto_6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->T:Z

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v0, :cond_8

    goto :goto_7

    :cond_8
    move v0, v4

    :goto_7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->S:Z

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->U:Ljava/lang/String;

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->V:J

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->W:J

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->X:J

    .line 85
    const-class v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Y:Ljava/util/List;

    .line 86
    const-class v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Z:Ljava/util/List;

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->a0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V
    .locals 5

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 89
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->d:I

    .line 90
    sget v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->d0:I

    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->e:I

    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->f:Z

    const-string/jumbo v0, ""

    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->h:Ljava/lang/String;

    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->i:Ljava/lang/String;

    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->m:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 95
    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->C:J

    .line 96
    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->E:Ljava/lang/String;

    const/4 v3, 0x0

    .line 98
    iput v3, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->F:I

    .line 99
    iput v3, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->G:I

    .line 100
    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->H:J

    .line 101
    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->I:J

    .line 102
    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->J:J

    .line 103
    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->K:J

    const/4 v4, 0x0

    .line 104
    iput v4, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->L:F

    .line 105
    iput-boolean v3, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 106
    iput-boolean v3, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 107
    iput-boolean v3, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->P:Z

    .line 108
    iput-boolean v3, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Q:Z

    .line 109
    iput-boolean v3, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->R:Z

    .line 110
    iput-boolean v3, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->S:Z

    .line 111
    iput-boolean v3, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->T:Z

    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->U:Ljava/lang/String;

    .line 113
    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->V:J

    .line 114
    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->W:J

    .line 115
    iput-wide v1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->X:J

    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->a0:Ljava/lang/String;

    .line 117
    iget v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->e:I

    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->e:I

    .line 118
    iget-boolean v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->f:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->f:Z

    .line 119
    iget-object v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->h:Ljava/lang/String;

    .line 120
    iget-object v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->i:Ljava/lang/String;

    .line 121
    iget-object v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->m:Ljava/lang/String;

    .line 122
    iget-wide v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->C:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->C:J

    .line 123
    iget-wide v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 124
    iget-object v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->E:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->E:Ljava/lang/String;

    .line 125
    iget v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->F:I

    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->F:I

    .line 126
    iget v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->G:I

    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->G:I

    .line 127
    iget-wide v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->H:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->H:J

    .line 128
    iget-wide v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->I:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->I:J

    .line 129
    iget-wide v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->J:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->J:J

    .line 130
    iget-wide v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->K:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->K:J

    .line 131
    iget v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->L:F

    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->L:F

    .line 132
    iget-boolean v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 133
    iget-boolean v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 134
    iget-boolean v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->P:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->P:Z

    .line 135
    iget-boolean v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Q:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Q:Z

    .line 136
    iget-boolean v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->R:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->R:Z

    .line 137
    iget-boolean v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->T:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->T:Z

    .line 138
    iget-boolean v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->S:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->S:Z

    .line 139
    iget-object v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->U:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->U:Ljava/lang/String;

    .line 140
    iget-wide v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->V:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->V:J

    .line 141
    iget-wide v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->W:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->W:J

    .line 142
    iget-wide v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->X:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->X:J

    .line 143
    iget-object v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Y:Ljava/util/List;

    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Y:Ljava/util/List;

    .line 144
    iget-object v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Z:Ljava/util/List;

    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Z:Ljava/util/List;

    .line 145
    iget-object p1, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->a0:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->a0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->e:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->f:Z

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->m:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->C:J

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->E:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->F:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->G:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->H:J

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->I:J

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 74
    .line 75
    .line 76
    iget-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->J:J

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 79
    .line 80
    .line 81
    iget-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->K:J

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 84
    .line 85
    .line 86
    iget p2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->L:F

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 89
    .line 90
    .line 91
    iget-boolean p2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    iget-boolean p2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    iget-boolean p2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->P:Z

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    iget-boolean p2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Q:Z

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    iget-boolean p2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->R:Z

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    iget-boolean p2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->T:Z

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 119
    .line 120
    .line 121
    iget-boolean p2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->S:Z

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->U:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->V:J

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 134
    .line 135
    .line 136
    iget-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->W:J

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 139
    .line 140
    .line 141
    iget-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->X:J

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Y:Ljava/util/List;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Z:Ljava/util/List;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->a0:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
