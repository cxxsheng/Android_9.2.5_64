.class public Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;
.super Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;,
        Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static A0:J

.field private static B0:J

.field private static C0:J

.field private static D0:Lcom/tencent/util/MqqWeakReferenceHandler;

.field private static E0:Z

.field private static t0:I

.field private static u0:J

.field private static v0:J

.field public static w0:Ljava/lang/String;

.field public static x0:Ljava/lang/String;

.field private static y0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static z0:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field protected a0:Landroid/app/Dialog;

.field protected b0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected c0:Z

.field private d0:I

.field private e0:Ljava/lang/String;

.field private f0:I

.field private g0:J

.field private h0:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;

.field private i0:Ljava/lang/String;

.field private j0:I

.field private k0:Ljava/lang/String;

.field private l0:Ljava/lang/String;

.field private m0:Ljava/lang/String;

.field private n0:Lcom/tencent/mobileqq/data/MessageForPic;

.field private o0:Lcom/tencent/mobileqq/app/BaseMessageObserver;

.field private p0:Ljava/lang/String;

.field private q0:Landroid/app/Dialog;

.field private r0:Landroid/content/BroadcastReceiver;

.field private s0:Lcom/tencent/mobileqq/shortvideo/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x51ce

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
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
    const/4 v0, 0x1

    .line 24
    sput v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->t0:I

    .line 25
    .line 26
    const-wide/32 v0, 0xea60

    .line 27
    .line 28
    .line 29
    sput-wide v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->u0:J

    .line 30
    .line 31
    sput-wide v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->v0:J

    .line 32
    .line 33
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->w0:Ljava/lang/String;

    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->x0:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->y0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    sput-wide v2, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->A0:J

    .line 58
    .line 59
    sput-wide v2, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->B0:J

    .line 60
    .line 61
    sput-wide v2, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->C0:J

    .line 62
    .line 63
    sput-boolean v1, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->E0:Z

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->c0:Z

    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getBlessManager_TYPE_UNKNOW_Value()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->e0:Ljava/lang/String;

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->f0:I

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    iput-wide v2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->g0:J

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->n0:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$b;-><init>(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->o0:Lcom/tencent/mobileqq/app/BaseMessageObserver;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->p0:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->q0:Landroid/app/Dialog;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$a;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$a;-><init>(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->r0:Landroid/content/BroadcastReceiver;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$11;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$11;-><init>(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->s0:Lcom/tencent/mobileqq/shortvideo/g;

    .line 71
    .line 72
    return-void
.end method

.method private A3(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->q3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->p3()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->c0:Z

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b0:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->sendBlessTextMsg(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo p1, "BlessSelectMemberActivity"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "Blesswords is null!"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->p3()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public static C3(Landroid/content/Context;IZ)V
    .locals 6

    .line 1
    const/16 v1, 0xe8

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    new-instance v4, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$g;

    .line 9
    .line 10
    invoke-direct {v4, p2, p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$g;-><init>(ZLandroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v0, p0

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static E3(Landroid/content/Context;I)V
    .locals 8

    .line 1
    const/16 v1, 0xe8

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const v4, 0x7f1208b4

    .line 9
    .line 10
    .line 11
    const v5, 0x7f121d21

    .line 12
    .line 13
    .line 14
    new-instance v6, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$h;

    .line 15
    .line 16
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$h;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    new-instance v7, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$i;

    .line 20
    .line 21
    invoke-direct {v7}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$i;-><init>()V

    .line 22
    .line 23
    .line 24
    move-object v0, p0

    .line 25
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static synthetic W2()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->E0:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic X2(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->e0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Y2()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic Z2()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->u0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic a3()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->C0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic b3(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->C0:J

    .line 2
    .line 3
    return-wide p0
.end method

.method static synthetic c3()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->y0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic d3(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->A3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f3(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->B0:J

    .line 2
    .line 3
    return-wide p0
.end method

.method static synthetic g3(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h3(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->y3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j3(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->z3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k3(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->p0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l3(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->p0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic m3()Lcom/tencent/util/MqqWeakReferenceHandler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->D0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic n3()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->t0:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic o3(I)I
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->t0:I

    .line 2
    .line 3
    return p0
.end method

.method public static r3(I)I
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x20

    .line 11
    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method

.method private w3()V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->l0:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->m0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->k0:Ljava/lang/String;

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->j0:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    move v6, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    move v6, v0

    .line 25
    :goto_0
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->s0:Lcom/tencent/mobileqq/shortvideo/g;

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->realStartEncode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private x3()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->f0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "tencent.av.v2q.StartVideoChat"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->r0:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->f0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private y3()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->n0:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b0:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->c0:Z

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 19
    .line 20
    const/16 v2, 0xf

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-class v4, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->n0:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 40
    .line 41
    invoke-interface {v5}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getBlessManager_UPDATE_MSGTAB_NUM_Value()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-gt v2, v5, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v3

    .line 49
    :goto_0
    iput-boolean v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->needUpdateMsgTag:Z

    .line 50
    .line 51
    :cond_1
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->n0:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b0:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 68
    .line 69
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 70
    .line 71
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 76
    .line 77
    invoke-interface {v4}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getBlessManager_TYPE_PIC_Value()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-interface {v6, v7, v4, v3}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getBlessReportParams(Lcom/tencent/common/app/AppInterface;II)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v0, v1, v2, v5, v3}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->sendBlessMsg(Lcom/tencent/common/app/AppInterface;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "sendBlessPic failed!"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->n0:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, " ,uinList:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b0:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v1, "BlessSelectMemberActivity"

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_1
    return-void
.end method

.method private z3()V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getPtvMessage(Lcom/tencent/common/app/AppInterface;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForBlessPTV;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    iput-boolean v3, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->c0:Z

    .line 24
    .line 25
    iget v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 26
    .line 27
    const/16 v5, 0xf

    .line 28
    .line 29
    if-ne v4, v5, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b0:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 42
    .line 43
    invoke-interface {v5}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getBlessManager_UPDATE_MSGTAB_NUM_Value()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-gt v4, v5, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    :goto_0
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->needUpdateMsgTag:Z

    .line 52
    .line 53
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    iget-object v5, v2, Lcom/tencent/mobileqq/data/MessageForBlessPTV;->uinList:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 68
    .line 69
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getBlessManager_TYPE_PTV_Value()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget v2, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 82
    .line 83
    invoke-interface {v6, v7, v0, v2}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getBlessReportParams(Lcom/tencent/common/app/AppInterface;II)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v3, v4, v1, v5, v0}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->sendBlessMsg(Lcom/tencent/common/app/AppInterface;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    const-string/jumbo v1, "error case no ptv message in manager"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "BlessSelectMemberActivity"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public B3(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-wide/16 v0, 0x12c

    .line 18
    .line 19
    cmp-long v2, p1, v0

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    move-wide p1, v0

    .line 24
    :cond_1
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    cmp-long v0, p1, v0

    .line 27
    .line 28
    if-gtz v0, :cond_2

    .line 29
    .line 30
    const-wide/16 p1, 0xf

    .line 31
    .line 32
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "setSendMsgOverloadDuration: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "BlessSelectMemberActivity"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    sput-wide p1, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->A0:J

    .line 64
    .line 65
    return-void
.end method

.method protected D3(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->a0:Landroid/app/Dialog;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 23
    .line 24
    const v2, 0x7f130964

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->a0:Landroid/app/Dialog;

    .line 31
    .line 32
    const v2, 0x7f0d020d

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->a0:Landroid/app/Dialog;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$e;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$e;-><init>(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->a0:Landroid/app/Dialog;

    .line 49
    .line 50
    const v2, 0x7f0a69d1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$f;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$f;-><init>(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->a0:Landroid/app/Dialog;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->a0:Landroid/app/Dialog;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->a0:Landroid/app/Dialog;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 110
    .line 111
    const-class v2, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 118
    .line 119
    invoke-interface {v2}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getBlessManager_TYPE_PTV_Value()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-ne v0, v2, :cond_1

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->a0:Landroid/app/Dialog;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const v3, 0x3f333333    # 0.7f

    .line 136
    .line 137
    .line 138
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 141
    .line 142
    .line 143
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->a0:Landroid/app/Dialog;

    .line 144
    .line 145
    const v2, 0x7f0a41c9

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_2

    .line 159
    .line 160
    const p1, 0x7f126fee

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->a0:Landroid/app/Dialog;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_4

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_3

    .line 183
    .line 184
    const-string/jumbo p1, "BlessSelectMemberActivity"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, "showProgressDialog"

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->a0:Landroid/app/Dialog;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 196
    .line 197
    .line 198
    :cond_4
    return-void
.end method

.method public H3(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    const-string/jumbo v1, "tencent.video.q2v.startUploadPTV"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "broadcastType"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "recordType"

    .line 33
    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    const-class v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b0:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 62
    .line 63
    invoke-static {v5}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->r3(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-interface {v1, v3, v4, v5}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->reportSendResult(Lcom/tencent/common/app/AppInterface;Ljava/util/ArrayList;I)V

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 71
    .line 72
    const/16 v3, 0x20

    .line 73
    .line 74
    if-ne v1, v3, :cond_1

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 81
    .line 82
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->gotoSplashActivity(Landroid/app/Activity;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->finish()V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x2

    .line 89
    const v0, 0x7f1279d8    # 1.9469994E38f

    .line 90
    .line 91
    .line 92
    invoke-static {p0, p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public I3(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/pic/v$a;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/v$a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pic/v$a;->v(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x420

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pic/v$a;->m(I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pic/v$a;->y(I)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "0"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pic/v$a;->x(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pic/v$a;->B(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pic/v$a;->I(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/v$a;->l()Lcom/tencent/mobileqq/pic/v;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-boolean v1, v0, Lcom/tencent/mobileqq/pic/v;->T:Z

    .line 57
    .line 58
    const-class v1, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-interface {v2, v3, p1}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(II)Lcom/tencent/mobileqq/pic/p;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pic/p;->f(Lcom/tencent/mobileqq/pic/v;)Z

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 79
    .line 80
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/pic/api/IPicBus;->launch(Lcom/tencent/mobileqq/pic/p;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected J3()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getPtvMessage(Lcom/tencent/common/app/AppInterface;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 32
    .line 33
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    invoke-virtual {v4, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 47
    .line 48
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 51
    .line 52
    invoke-interface {v4, v5, v6, v7}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;J)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    const-class v5, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoUploadProcessor;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    check-cast v4, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->isPause()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget v5, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 73
    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    const/16 v4, 0x3ea

    .line 77
    .line 78
    if-eq v5, v4, :cond_1

    .line 79
    .line 80
    const/16 v4, 0x3e9

    .line 81
    .line 82
    if-ne v5, v4, :cond_2

    .line 83
    .line 84
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 91
    .line 92
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 93
    .line 94
    iget-wide v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 95
    .line 96
    invoke-interface {v0, v4, v5, v6, v7}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->stopSendingShortVideo(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;J)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->n0:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    const-string/jumbo v4, "BlessSelectMemberActivity"

    .line 103
    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 108
    .line 109
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->n0:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 116
    .line 117
    iget-object v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 118
    .line 119
    iget-wide v6, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 120
    .line 121
    invoke-interface {v0, v5, v6, v7}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;J)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 128
    .line 129
    const-class v5, Lcom/tencent/mobileqq/pic/api/IPicTransFile;

    .line 130
    .line 131
    invoke-virtual {v2, v5, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/tencent/mobileqq/pic/api/IPicTransFile;

    .line 136
    .line 137
    invoke-interface {v2}, Lcom/tencent/mobileqq/pic/api/IPicTransFile;->getC2CUploadProClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    check-cast v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->isPause()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "stop pic upload, pause:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->h0:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;

    .line 181
    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v2, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    .line 189
    .line 190
    if-eq v0, v2, :cond_5

    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    const-string/jumbo v0, "cancel the uploadTask!"

    .line 199
    .line 200
    .line 201
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->h0:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;

    .line 205
    .line 206
    const/4 v1, 0x1

    .line 207
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 208
    .line 209
    .line 210
    :cond_5
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "param_blesstype"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "param_blessword_content"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->e0:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 57
    .line 58
    const-string/jumbo v0, "encode_type"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->j0:I

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 69
    .line 70
    const-string/jumbo v0, "fake_id"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->k0:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 80
    .line 81
    const-string/jumbo v0, "thumbfile_send_path"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->l0:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 91
    .line 92
    const-string/jumbo v0, "thumbfile_md5"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->m0:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 102
    .line 103
    const-string/jumbo v0, "param_web_callback"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->i0:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->o0:Lcom/tencent/mobileqq/app/BaseMessageObserver;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->x3()V

    .line 118
    .line 119
    .line 120
    new-instance p1, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b0:Ljava/util/ArrayList;

    .line 126
    .line 127
    sget-object p1, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->y0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 130
    .line 131
    .line 132
    const/4 p1, 0x1

    .line 133
    sput p1, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->t0:I

    .line 134
    .line 135
    const-string/jumbo v0, ""

    .line 136
    .line 137
    .line 138
    sput-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->w0:Ljava/lang/String;

    .line 139
    .line 140
    sput-boolean v1, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->E0:Z

    .line 141
    .line 142
    iput-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsNeedSendIsResumeBroadcast:Z

    .line 143
    .line 144
    new-instance v0, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Handler$Callback;)V

    .line 147
    .line 148
    .line 149
    sput-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->D0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 150
    .line 151
    new-instance v0, Landroid/content/Intent;

    .line 152
    .line 153
    const-string/jumbo v1, "tencent.video.q2v.startUploadPTV"

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "broadcastType"

    .line 160
    .line 161
    .line 162
    const/4 v2, 0x2

    .line 163
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 173
    .line 174
    .line 175
    return p1
.end method

.method protected doOnDestroy()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->o0:Lcom/tencent/mobileqq/app/BaseMessageObserver;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->D0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->h0:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;

    .line 33
    .line 34
    const-string/jumbo v2, "BlessSelectMemberActivity"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v4, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    .line 45
    .line 46
    if-eq v0, v4, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const-string/jumbo v0, "destroy the uploadTask!"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->h0:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->f0:I

    .line 66
    .line 67
    if-ne v0, v3, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->r0:Landroid/content/BroadcastReceiver;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->f0:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, " already unregisterReceiver"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->n0:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 108
    .line 109
    const-wide/16 v0, 0x0

    .line 110
    .line 111
    sput-wide v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->C0:J

    .line 112
    .line 113
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->removeAllFriendResult()Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->q()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f060395

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusColor(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 21
    .line 22
    const/16 v1, 0xf

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->clearUinListToSend(Lcom/tencent/common/app/AppInterface;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const-string/jumbo v0, "BlessSelectMemberActivity"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq p1, v2, :cond_5

    .line 30
    .line 31
    if-eq p1, v1, :cond_3

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    if-eq p1, v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const-string/jumbo p1, "handleMessage realStartEncode!"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->w3()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    const-string/jumbo p1, "handleMessage: send bless msg timeout!"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->J3()V

    .line 66
    .line 67
    .line 68
    sput-boolean v2, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->E0:Z

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->p3()V

    .line 71
    .line 72
    .line 73
    const p1, 0x7f127224

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->E3(Landroid/content/Context;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    const-string/jumbo p1, "handleMessage: send video cannel!"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->J3()V

    .line 93
    .line 94
    .line 95
    sput-boolean v2, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->E0:Z

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->p3()V

    .line 98
    .line 99
    .line 100
    :goto_0
    const/4 p1, 0x0

    .line 101
    return p1
.end method

.method protected initTitleBar()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->initTitleBar()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleBar:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f060395

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitle:Landroid/widget/TextView;

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f060390

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method protected isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onRestart()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->onRestart()V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->isUinListToSendChangedOnMem(Lcom/tencent/common/app/AppInterface;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->setUinListToSendChangedOnMen(Lcom/tencent/common/app/AppInterface;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getUinListToSend(Lcom/tencent/common/app/AppInterface;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ltz v1, :cond_3

    .line 66
    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 89
    .line 90
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 95
    .line 96
    invoke-interface {v4, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-class v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 101
    .line 102
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 107
    .line 108
    const-string/jumbo v6, "BlessSelectMemberActivity"

    .line 109
    .line 110
    .line 111
    invoke-interface {v5, v4, v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_1

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getFriendNick()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const-string/jumbo v5, "-1"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v4, v3, v5}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->constructAResultRecord(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    const/4 v0, 0x1

    .line 133
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->addFriendResults(Ljava/util/List;Z)Z

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->q()V

    .line 145
    .line 146
    .line 147
    :cond_3
    return-void
.end method

.method protected p3()V
    .locals 4

    .line 1
    const-string/jumbo v0, "BlessSelectMemberActivity"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->a0:Landroid/app/Dialog;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const-string/jumbo v2, "cancelProgressDialog"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->a0:Landroid/app/Dialog;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 40
    .line 41
    .line 42
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->D0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v2

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    const-string/jumbo v3, "cancelProgressDialog excep!"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    return-void
.end method

.method public q3()Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->A0:J

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-lez v0, :cond_3

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    sget-wide v6, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->B0:J

    .line 38
    .line 39
    sub-long/2addr v4, v6

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-wide/16 v6, 0x3e8

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, "send text overload="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    div-long v8, v4, v6

    .line 60
    .line 61
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, " duration="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    sget-wide v8, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->A0:J

    .line 71
    .line 72
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v8, "BlessSelectMemberActivity"

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x2

    .line 83
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    sget-wide v8, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->A0:J

    .line 87
    .line 88
    mul-long/2addr v8, v6

    .line 89
    cmp-long v0, v4, v8

    .line 90
    .line 91
    if-lez v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->B3(J)V

    .line 94
    .line 95
    .line 96
    sput-wide v2, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->B0:J

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const v0, 0x7f120823

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->C3(Landroid/content/Context;IZ)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    return v0

    .line 107
    :cond_3
    :goto_0
    return v1
.end method

.method protected s3()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->D3(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput-boolean v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->E0:Z

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b0:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->saveUinListToSend(Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iput-wide v2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->g0:J

    .line 44
    .line 45
    sget-object v2, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->D0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 46
    .line 47
    sget-wide v3, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->v0:J

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-virtual {v2, v5, v3, v4}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 60
    .line 61
    invoke-interface {v3}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getBlessManager_TYPE_TEXT_Value()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ne v2, v3, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->e0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->A3(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 81
    .line 82
    invoke-interface {v3}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getBlessManager_TYPE_PTV_Value()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v4, 0x1

    .line 87
    if-ne v2, v3, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->q3()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->p3()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 102
    .line 103
    invoke-direct {v1, v2, p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$j;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    new-array v3, v0, [Ljava/lang/Void;

    .line 109
    .line 110
    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->h0:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    .line 122
    .line 123
    if-eq v1, v2, :cond_4

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    const-string/jumbo v1, "BlessSelectMemberActivity"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "There is still a running uploadTask!"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->h0:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;

    .line 141
    .line 142
    invoke-virtual {v1, v4}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 143
    .line 144
    .line 145
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 148
    .line 149
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b0:Ljava/util/ArrayList;

    .line 150
    .line 151
    iget v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 152
    .line 153
    invoke-direct {v1, v2, p0, v3, v4}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/util/ArrayList;I)V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->h0:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$k;

    .line 157
    .line 158
    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 159
    .line 160
    new-array v0, v0, [Ljava/lang/Void;

    .line 161
    .line 162
    invoke-virtual {v1, v2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 167
    .line 168
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 173
    .line 174
    invoke-interface {v1}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getBlessManager_TYPE_PIC_Value()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-ne v0, v1, :cond_7

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->l0:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    const v0, 0x7f123916

    .line 189
    .line 190
    .line 191
    invoke-static {p0, v4, v0, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->p3()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->finish()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->l0:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->I3(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    :goto_0
    return-void
.end method

.method protected showConfirmDialog()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    const-string/jumbo v4, "CliOper"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "0X8006190"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v8, "0X8006190"

    .line 32
    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    const-string/jumbo v12, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v13, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v14, ""

    .line 49
    .line 50
    .line 51
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->p0:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->q0:Landroid/app/Dialog;

    .line 59
    .line 60
    if-nez v0, :cond_8

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 68
    .line 69
    if-ne v2, v1, :cond_2

    .line 70
    .line 71
    const v1, 0x7f12081f

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/16 v1, 0x20

    .line 83
    .line 84
    if-ne v2, v1, :cond_3

    .line 85
    .line 86
    const v1, 0x7f1279d7    # 1.9469992E38f

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 97
    move v2, v1

    .line 98
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b0:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-ge v2, v3, :cond_5

    .line 105
    .line 106
    const/16 v3, 0x32

    .line 107
    .line 108
    if-ge v2, v3, :cond_5

    .line 109
    .line 110
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b0:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v3, v4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-class v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 131
    .line 132
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 137
    .line 138
    const-string/jumbo v5, "BlessSelectMemberActivity"

    .line 139
    .line 140
    .line 141
    invoke-interface {v4, v3, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getFriendNick()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "\u3001 "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/4 v3, 0x2

    .line 168
    sub-int/2addr v2, v3

    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b0:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    const/4 v4, 0x1

    .line 179
    if-eq v2, v4, :cond_6

    .line 180
    .line 181
    const v2, 0x7f120820

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    new-array v5, v3, [Ljava/lang/Object;

    .line 189
    .line 190
    const-string/jumbo v6, ""

    .line 191
    .line 192
    .line 193
    aput-object v6, v5, v1

    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b0:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    aput-object v1, v5, v4

    .line 206
    .line 207
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    iput-object v7, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->p0:Ljava/lang/String;

    .line 219
    .line 220
    const/4 v5, -0x1

    .line 221
    const/4 v6, 0x0

    .line 222
    const v8, 0x7f1208b4

    .line 223
    .line 224
    .line 225
    const v9, 0x7f12081e

    .line 226
    .line 227
    .line 228
    new-instance v10, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$c;

    .line 229
    .line 230
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$c;-><init>(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)V

    .line 231
    .line 232
    .line 233
    new-instance v11, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$d;

    .line 234
    .line 235
    invoke-direct {v11, p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$d;-><init>(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)V

    .line 236
    .line 237
    .line 238
    move-object v4, p0

    .line 239
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->q0:Landroid/app/Dialog;

    .line 244
    .line 245
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 246
    .line 247
    const-class v2, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 248
    .line 249
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 254
    .line 255
    invoke-interface {v2}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getBlessManager_TYPE_PTV_Value()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-ne v1, v2, :cond_7

    .line 260
    .line 261
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->q0:Landroid/app/Dialog;

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const v4, 0x3f333333    # 0.7f

    .line 272
    .line 273
    .line 274
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 275
    .line 276
    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 277
    .line 278
    .line 279
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->q0:Landroid/app/Dialog;

    .line 280
    .line 281
    const v2, 0x7f0a1445

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Landroid/widget/TextView;

    .line 289
    .line 290
    const/4 v2, 0x4

    .line 291
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 292
    .line 293
    .line 294
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 297
    .line 298
    .line 299
    const/4 v2, 0x3

    .line 300
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 301
    .line 302
    .line 303
    new-instance v2, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;

    .line 304
    .line 305
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$4;-><init>(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;Landroid/widget/TextView;Ljava/lang/StringBuilder;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 309
    .line 310
    .line 311
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_9

    .line 316
    .line 317
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->q0:Landroid/app/Dialog;

    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 320
    .line 321
    .line 322
    :cond_9
    return-void
.end method

.method protected startCreateOrAdd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "input_method"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 43
    .line 44
    const/16 v1, 0xf

    .line 45
    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 54
    .line 55
    const-string/jumbo v1, "result_set"

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const/4 v0, -0x1

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->finish()V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b0:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-lez v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b0:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->showConfirmDialog()V

    .line 113
    .line 114
    .line 115
    :goto_2
    return-void
.end method

.method protected u3(ZZ)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v2

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-wide v5, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->g0:J

    .line 42
    .line 43
    sub-long/2addr v3, v5

    .line 44
    const-wide/16 v5, 0x3e8

    .line 45
    .line 46
    div-long/2addr v3, v5

    .line 47
    long-to-int v0, v3

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const-string/jumbo v4, "BlessSelectMemberActivity"

    .line 53
    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "onSendMessageResult result:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, " ,type:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v5, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 78
    .line 79
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, " ,cost:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->p3()V

    .line 101
    .line 102
    .line 103
    iget p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 104
    .line 105
    const-class v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 112
    .line 113
    invoke-interface {v1}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getBlessManager_TYPE_TEXT_Value()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-ne p1, v1, :cond_2

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->e0:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v1, ""

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_2

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->e0:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->saveSendWording(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 150
    .line 151
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->clearEditingWordings(Lcom/tencent/common/app/AppInterface;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->H3(Z)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 158
    .line 159
    const-string/jumbo v2, "CliOper"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v5, "0X8006196"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v6, "0X8006196"

    .line 172
    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v8, 0x0

    .line 176
    iget p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 177
    .line 178
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b0:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    const-string/jumbo v11, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v12, ""

    .line 196
    .line 197
    .line 198
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 209
    .line 210
    invoke-interface {v1}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getBlessManager_TYPE_PTV_Value()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eq p1, v1, :cond_3

    .line 215
    .line 216
    iget p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 217
    .line 218
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 223
    .line 224
    invoke-interface {v0}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getBlessManager_TYPE_PIC_Value()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-ne p1, v0, :cond_5

    .line 229
    .line 230
    :cond_3
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->H3(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo p2, "Send blessword failed! blessType:"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget p2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_5
    :goto_0
    return-void
.end method

.method protected v3(Z)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x13

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-wide v4, v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->g0:J

    .line 26
    .line 27
    sub-long/2addr v2, v4

    .line 28
    const-wide/16 v4, 0x3e8

    .line 29
    .line 30
    div-long/2addr v2, v4

    .line 31
    long-to-int v2, v2

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x2

    .line 37
    const-string/jumbo v5, "BlessSelectMemberActivity"

    .line 38
    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "onSendMessageResultForWeb result:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, " ,type:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v6, v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, " ,cost:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    const/4 v2, 0x1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    const-class v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 93
    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->p3()V

    .line 95
    .line 96
    .line 97
    new-instance v3, Landroid/content/Intent;

    .line 98
    .line 99
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 100
    .line 101
    .line 102
    const-class v6, Lcom/tencent/mobileqq/webview/api/IBlessJsApi;

    .line 103
    .line 104
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lcom/tencent/mobileqq/webview/api/IBlessJsApi;

    .line 109
    .line 110
    iget-object v8, v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->i0:Ljava/lang/String;

    .line 111
    .line 112
    iget v9, v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 113
    .line 114
    iget-object v10, v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b0:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-interface {v7, v3, v8, v9, v10}, Lcom/tencent/mobileqq/webview/api/IBlessJsApi;->getBlessIntent(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    iget v3, v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 125
    .line 126
    invoke-interface {v1}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getBlessManager_TYPE_TEXT_Value()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-ne v3, v7, :cond_2

    .line 131
    .line 132
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->e0:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_2

    .line 139
    .line 140
    iget-object v13, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 141
    .line 142
    const-string/jumbo v14, "CliOper"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v15, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v16, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v17, "0X8006196"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v18, "0X8006196"

    .line 155
    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    iget v1, v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v21

    .line 167
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->b0:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v22

    .line 177
    const-string/jumbo v23, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v24, ""

    .line 181
    .line 182
    .line 183
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_2
    iget v3, v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 189
    .line 190
    invoke-interface {v1}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getBlessManager_TYPE_PTV_Value()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eq v3, v7, :cond_3

    .line 195
    .line 196
    iget v3, v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 197
    .line 198
    invoke-interface {v1}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getBlessManager_TYPE_PIC_Value()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-ne v3, v7, :cond_4

    .line 203
    .line 204
    :cond_3
    new-instance v3, Landroid/content/Intent;

    .line 205
    .line 206
    const-string/jumbo v7, "tencent.video.q2v.startUploadPTV"

    .line 207
    .line 208
    .line 209
    invoke-direct {v3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v7, "broadcastType"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, "recordType"

    .line 219
    .line 220
    .line 221
    iget v7, v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 222
    .line 223
    invoke-virtual {v3, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 236
    .line 237
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getPtvMessage(Lcom/tencent/common/app/AppInterface;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 242
    .line 243
    iget v3, v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 244
    .line 245
    invoke-interface {v1}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getBlessManager_TYPE_PTV_Value()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-ne v3, v7, :cond_4

    .line 250
    .line 251
    if-eqz v2, :cond_4

    .line 252
    .line 253
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 254
    .line 255
    iget-object v7, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v8, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {v1, v3, v7, v8}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getPtvUrlByUuid(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 264
    .line 265
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    move-object v11, v3

    .line 282
    check-cast v11, Lcom/tencent/mobileqq/webview/api/IBlessJsApi;

    .line 283
    .line 284
    iget-object v14, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v15, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mThumbFilePath:Ljava/lang/String;

    .line 291
    .line 292
    move-object v13, v1

    .line 293
    move-object/from16 v17, v3

    .line 294
    .line 295
    move-object/from16 v18, v2

    .line 296
    .line 297
    invoke-interface/range {v11 .. v18}, Lcom/tencent/mobileqq/webview/api/IBlessJsApi;->getPtvIntent(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_4

    .line 306
    .line 307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v3, "onSendMessageResultForWeb ptvurl:"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_4
    :goto_0
    invoke-virtual {v0, v12}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->finish()V

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v3, "Send blessword failed! blessType:"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    iget v3, v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->d0:I

    .line 347
    .line 348
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_1
    return-void
.end method
