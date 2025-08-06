.class public Lcom/hihonor/honorid/core/data/HonorAccount;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/honorid/core/data/HonorAccount;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Ljava/lang/String;

.field private N:Ljava/lang/String;

.field private P:Ljava/lang/String;

.field private Q:Ljava/lang/String;

.field private R:Ljava/lang/String;

.field private S:Ljava/lang/String;

.field private T:Ljava/lang/String;

.field private U:I

.field private V:Z

.field private W:Ljava/lang/String;

.field private X:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/honorid/core/data/HonorAccount$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hihonor/honorid/core/data/HonorAccount$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hihonor/honorid/core/data/HonorAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "-1"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->m:I

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->H:Ljava/lang/String;

    .line 16
    .line 17
    iput v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->U:I

    .line 18
    .line 19
    return-void
.end method

.method static synthetic A(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic C0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic D(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic F0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic G(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic I0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic L0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic O(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic O0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static R0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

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
    const-string/jumbo v0, "+86"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "+"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "00"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    const-string/jumbo v0, "0086"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_2
    return-object p0
.end method

.method static synthetic a(Lcom/hihonor/honorid/core/data/HonorAccount;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->m:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic e0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic h0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic k0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic l(Lcom/hihonor/honorid/core/data/HonorAccount;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->V:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic n(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic n0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic q0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic r(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic t0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic u(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic w0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic x(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic z0(Lcom/hihonor/honorid/core/data/HonorAccount;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public A0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public B0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public D0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public E0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public F()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->U:I

    .line 2
    .line 3
    return v0
.end method

.method public G0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public H0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public J0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public K0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public M0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public N()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public N0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public P0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public Q0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public X(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public Z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Landroid/os/Bundle;)Lcom/hihonor/honorid/core/data/HonorAccount;
    .locals 2

    .line 1
    const-string/jumbo v0, "sL"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->r0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "requestTokenType"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->J0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "serviceToken"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->G0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "accountName"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->R0(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "userId"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->Q0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "siteId"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->o(I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "Cookie"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->B(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "deviceId"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->E(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "subDeviceId"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->D0(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "deviceType"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->H(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "accountType"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->v(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "loginUserName"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->i0(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "countryIsoCode"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->c0(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "STValidStatus"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->o0(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "serviceCountryCode"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->x0(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "uuid"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->M0(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "as_server_domain"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->i(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "cas_server_domain"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->y(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "siteDomain"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->A0(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "homeZone"

    .line 196
    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->g(I)V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, "lastupdatetime"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->f0(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, "access_token"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->p(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "code"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->u0(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, "open_id"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->l0(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v0, "isRealName"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->j(Z)V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v0, "union_id"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p0, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->P0(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v0, "id_token"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p0, p1}, Lcom/hihonor/honorid/core/data/HonorAccount;->X(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object p0
.end method

.method public c0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public d0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->P:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "0"

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->U:I

    .line 2
    .line 3
    return-void
.end method

.method public g0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public i0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public j0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public l0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public m0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public o0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public p0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->K:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->K:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public r0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public s0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "HonorAccount"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public u0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public v0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->m:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->C:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->D:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->E:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->F:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->G:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->H:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->I:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->J:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->K:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->L:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->M:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->N:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->P:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->Q:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->R:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->S:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-boolean p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->V:Z

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->W:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->X:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public x0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public y0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hihonor/honorid/core/data/HonorAccount;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
