.class public Lcom/tencent/mobileqq/poke/NTPokePanel;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/poke/ClickedWaveView$a;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static W:Lcom/tencent/qqnt/pluspanel/logic/c;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Business/PlusPanel/Inject_PokeVas.yml"
        version = 0x1
    .end annotation
.end field

.field public static a0:Z

.field private static b0:Ljava/util/ArrayList;


# instance fields
.field private C:Lcom/tencent/aio/api/runtime/a;

.field private D:Z

.field private E:Z

.field public F:Z

.field public G:Z

.field private H:Lcom/tencent/mobileqq/poke/IPokeSendHelper;

.field private I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[I>;"
        }
    .end annotation
.end field

.field J:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

.field private final K:[I

.field private final L:[I

.field private final M:[I

.field private final N:[I

.field private final P:[I

.field private final Q:[I

.field R:J

.field S:J

.field T:I

.field U:I

.field V:Lcom/tencent/mobileqq/apollo/handler/c;

.field private d:Lcom/tencent/widget/ListView;

.field private e:Lmqq/app/AppRuntime;

.field private f:Lcom/tencent/mobileqq/poke/g;

.field private h:Ljava/lang/String;

.field i:Landroid/os/HandlerThread;

.field m:Lmqq/os/MqqHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd628

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->b0:Ljava/util/ArrayList;

    .line 30
    .line 31
    const-class v1, Lgg1/a;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput-boolean v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->a0:Z

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->D:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->E:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->F:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->G:Z

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/poke/NTPokePanel$5;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/poke/NTPokePanel$5;-><init>(Lcom/tencent/mobileqq/poke/NTPokePanel;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->J:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    const/4 p1, 0x3

    new-array v0, p1, [I

    .line 7
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->K:[I

    new-array v0, p1, [I

    .line 8
    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->L:[I

    new-array v0, p1, [I

    .line 9
    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->M:[I

    new-array v0, p1, [I

    .line 10
    fill-array-data v0, :array_3

    iput-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->N:[I

    new-array v0, p1, [I

    .line 11
    fill-array-data v0, :array_4

    iput-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->P:[I

    new-array p1, p1, [I

    .line 12
    fill-array-data p1, :array_5

    iput-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->Q:[I

    const-wide/16 v2, 0x0

    .line 13
    iput-wide v2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->R:J

    .line 14
    iput-wide v2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->S:J

    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->T:I

    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->U:I

    .line 17
    new-instance p1, Lcom/tencent/mobileqq/poke/NTPokePanel$e;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/poke/NTPokePanel$e;-><init>(Lcom/tencent/mobileqq/poke/NTPokePanel;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->V:Lcom/tencent/mobileqq/apollo/handler/c;

    return-void

    :array_0
    .array-data 4
        0x7f127bc5
        0x7f080798
        0x3
    .end array-data

    :array_1
    .array-data 4
        0x7f1225e5
        0x7f08075d
        0x1
    .end array-data

    :array_2
    .array-data 4
        0x7f121249
        0x7f08075a
        0x2
    .end array-data

    :array_3
    .array-data 4
        0x7f121b17
        0x7f080796
        0x4
    .end array-data

    :array_4
    .array-data 4
        0x7f121b2a
        0x7f080797
        0x5
    .end array-data

    :array_5
    .array-data 4
        0x7f121293
        0x7f080760
        0x6
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->D:Z

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->E:Z

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->F:Z

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->G:Z

    .line 23
    new-instance p1, Lcom/tencent/mobileqq/poke/NTPokePanel$5;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/poke/NTPokePanel$5;-><init>(Lcom/tencent/mobileqq/poke/NTPokePanel;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->J:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    const/4 p1, 0x3

    new-array p2, p1, [I

    .line 24
    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->K:[I

    new-array p2, p1, [I

    .line 25
    fill-array-data p2, :array_1

    iput-object p2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->L:[I

    new-array p2, p1, [I

    .line 26
    fill-array-data p2, :array_2

    iput-object p2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->M:[I

    new-array p2, p1, [I

    .line 27
    fill-array-data p2, :array_3

    iput-object p2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->N:[I

    new-array p2, p1, [I

    .line 28
    fill-array-data p2, :array_4

    iput-object p2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->P:[I

    new-array p1, p1, [I

    .line 29
    fill-array-data p1, :array_5

    iput-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->Q:[I

    const-wide/16 p1, 0x0

    .line 30
    iput-wide p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->R:J

    .line 31
    iput-wide p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->S:J

    const/4 p1, -0x1

    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->T:I

    const/4 p1, 0x1

    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->U:I

    .line 34
    new-instance p1, Lcom/tencent/mobileqq/poke/NTPokePanel$e;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/poke/NTPokePanel$e;-><init>(Lcom/tencent/mobileqq/poke/NTPokePanel;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->V:Lcom/tencent/mobileqq/apollo/handler/c;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f127bc5
        0x7f080798
        0x3
    .end array-data

    :array_1
    .array-data 4
        0x7f1225e5
        0x7f08075d
        0x1
    .end array-data

    :array_2
    .array-data 4
        0x7f121249
        0x7f08075a
        0x2
    .end array-data

    :array_3
    .array-data 4
        0x7f121b17
        0x7f080796
        0x4
    .end array-data

    :array_4
    .array-data 4
        0x7f121b2a
        0x7f080797
        0x5
    .end array-data

    :array_5
    .array-data 4
        0x7f121293
        0x7f080760
        0x6
    .end array-data
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/poke/NTPokePanel;)Lcom/tencent/mobileqq/poke/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->f:Lcom/tencent/mobileqq/poke/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/poke/NTPokePanel;)Lcom/tencent/mobileqq/poke/IPokeSendHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->H:Lcom/tencent/mobileqq/poke/IPokeSendHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/poke/NTPokePanel;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->C:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/poke/NTPokePanel;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->e:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/poke/NTPokePanel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/poke/NTPokePanel;->s(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/poke/NTPokePanel;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/poke/NTPokePanel;->t(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/poke/NTPokePanel;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/poke/NTPokePanel;->u(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/poke/NTPokePanel;Lcom/tencent/vas/update/entity/UpdateListenerParams;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/poke/NTPokePanel;->x(Lcom/tencent/vas/update/entity/UpdateListenerParams;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j()Lcom/tencent/qqnt/pluspanel/logic/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->W:Lcom/tencent/qqnt/pluspanel/logic/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static k(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->a0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/poke/NTPokePanel$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/poke/NTPokePanel$1;-><init>(Lmqq/app/AppRuntime;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    invoke-static {v0, v2, p0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static l(Lmqq/app/AppRuntime;)Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->a0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/poke/NTPokePanel;->m(Lmqq/app/AppRuntime;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->W:Lcom/tencent/qqnt/pluspanel/logic/c;

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/tencent/qqnt/pluspanel/logic/c;->c()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    sput-boolean p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->a0:Z

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    return v1
.end method

.method public static m(Lmqq/app/AppRuntime;)Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->a0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/poke/f;->m(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/poke/f;->m(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/poke/f;->m(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/poke/f;->m(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/poke/f;->m(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/poke/h;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    sget-object v2, Lcom/tencent/mobileqq/poke/NTPokePanel;->W:Lcom/tencent/qqnt/pluspanel/logic/c;

    .line 50
    .line 51
    invoke-static {p0, v0, v2}, Lcom/tencent/mobileqq/poke/f;->c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;Lcom/tencent/qqnt/pluspanel/logic/c;)Z

    .line 52
    .line 53
    .line 54
    sput-boolean v1, Lcom/tencent/mobileqq/poke/NTPokePanel;->a0:Z

    .line 55
    .line 56
    return v1

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public static n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->W:Lcom/tencent/qqnt/pluspanel/logic/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/poke/NTPokePanel;->r()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->W:Lcom/tencent/qqnt/pluspanel/logic/c;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "vasInject is null"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "Q.aio.PokePanel"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public static o()Lcom/tencent/qqnt/pluspanel/logic/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->W:Lcom/tencent/qqnt/pluspanel/logic/c;

    .line 2
    .line 3
    return-object v0
.end method

.method private static r()V
    .locals 1
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->b0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/pluspanel/logic/c;

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->W:Lcom/tencent/qqnt/pluspanel/logic/c;

    .line 10
    .line 11
    return-void
.end method

.method private s(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :pswitch_0
    iget-object v2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->I:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->Q:[I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :pswitch_1
    iget-object v2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->I:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->P:[I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_2
    iget-object v2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->I:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->N:[I

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_3
    iget-object v2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->I:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->K:[I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_4
    iget-object v2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->I:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->M:[I

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_5
    iget-object v2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->I:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->L:[I

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private t(Ljava/util/ArrayList;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/poke/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->I:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_4

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->I:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, [I

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/mobileqq/poke/i;

    .line 20
    .line 21
    invoke-direct {v3}, Lcom/tencent/mobileqq/poke/i;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aget v5, v2, v4

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-ne v5, v6, :cond_0

    .line 29
    .line 30
    invoke-static {v5}, Lcom/tencent/mobileqq/poke/f;->m(I)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    sget-object v5, Lmqq/app/MobileQQ;->QQ_PACKAGE_NAME:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v7, 0x7f08034b

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iput-object v5, v3, Lcom/tencent/mobileqq/poke/i;->b:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_0
    aget v5, v2, v4

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    invoke-static {v5}, Lcom/tencent/mobileqq/poke/f;->m(I)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    aget v5, v2, v4

    .line 68
    .line 69
    const-string/jumbo v7, "/chuo_icon/chuo_icon_"

    .line 70
    .line 71
    .line 72
    packed-switch v5, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v8, Lcom/tencent/mobileqq/poke/f;->T:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :pswitch_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v7, Lcom/tencent/mobileqq/poke/f;->T:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "/dazhao_icon/dazhao_icon_"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    goto :goto_1

    .line 115
    :pswitch_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    sget-object v7, Lcom/tencent/mobileqq/poke/f;->T:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, "/666_icon/666_icon_"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    goto :goto_1

    .line 136
    :pswitch_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    sget-object v7, Lcom/tencent/mobileqq/poke/f;->T:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v7, "/xinsui_icon/xinsui_icon_"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    goto :goto_1

    .line 157
    :pswitch_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    sget-object v7, Lcom/tencent/mobileqq/poke/f;->T:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v7, "/zan_icon/zan_icon_"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    goto :goto_1

    .line 178
    :pswitch_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    sget-object v7, Lcom/tencent/mobileqq/poke/f;->T:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v7, "/bixin_icon/bixin_icon_"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    goto :goto_1

    .line 199
    :pswitch_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    sget-object v8, Lcom/tencent/mobileqq/poke/f;->T:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    :goto_1
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 217
    .line 218
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 219
    .line 220
    .line 221
    iput v6, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 222
    .line 223
    iput-boolean v6, v7, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 224
    .line 225
    new-instance v8, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v9, "01.png"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-static {v8, v7}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    new-instance v8, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;

    .line 248
    .line 249
    sget-object v9, Lmqq/app/MobileQQ;->QQ_PACKAGE_NAME:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    iget-object v10, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->m:Lmqq/os/MqqHandler;

    .line 260
    .line 261
    invoke-direct {v8, v9, v7, v10}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Lmqq/os/MqqHandler;)V

    .line 262
    .line 263
    .line 264
    move v7, v0

    .line 265
    :goto_2
    const/16 v9, 0x16

    .line 266
    .line 267
    if-ge v7, v9, :cond_2

    .line 268
    .line 269
    add-int/lit8 v9, v7, 0x1

    .line 270
    .line 271
    const/16 v10, 0xa

    .line 272
    .line 273
    const-string/jumbo v11, ".png"

    .line 274
    .line 275
    .line 276
    const/16 v12, 0x28

    .line 277
    .line 278
    if-ge v9, v10, :cond_1

    .line 279
    .line 280
    new-instance v10, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v13, "0"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-virtual {v8, v7, v12, v10}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->f(IILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-virtual {v8, v7, v12, v10}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->f(IILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :goto_3
    move v7, v9

    .line 330
    goto :goto_2

    .line 331
    :cond_2
    iput-object v8, v3, Lcom/tencent/mobileqq/poke/i;->b:Landroid/graphics/drawable/Drawable;

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_3
    sget-object v5, Lmqq/app/MobileQQ;->QQ_PACKAGE_NAME:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    aget v7, v2, v6

    .line 345
    .line 346
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iput-object v5, v3, Lcom/tencent/mobileqq/poke/i;->b:Landroid/graphics/drawable/Drawable;

    .line 351
    .line 352
    :goto_4
    aget v4, v2, v4

    .line 353
    .line 354
    iput v4, v3, Lcom/tencent/mobileqq/poke/i;->a:I

    .line 355
    .line 356
    aget v4, v2, v6

    .line 357
    .line 358
    iput v4, v3, Lcom/tencent/mobileqq/poke/i;->c:I

    .line 359
    .line 360
    sget-object v4, Lmqq/app/MobileQQ;->QQ_PACKAGE_NAME:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    aget v5, v2, v0

    .line 371
    .line 372
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    iput-object v4, v3, Lcom/tencent/mobileqq/poke/i;->d:Ljava/lang/String;

    .line 377
    .line 378
    new-instance v4, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    aget v2, v2, v0

    .line 392
    .line 393
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const v2, 0x7f1254be

    .line 401
    .line 402
    .line 403
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    iput-object v2, v3, Lcom/tencent/mobileqq/poke/i;->e:Ljava/lang/String;

    .line 415
    .line 416
    iput-boolean v0, v3, Lcom/tencent/mobileqq/poke/i;->h:Z

    .line 417
    .line 418
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    add-int/lit8 v1, v1, 0x1

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :cond_4
    return-void

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private u(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Ljava/util/ArrayList;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/poke/i;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "effect.gif"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "Q.aio.PokePanel"

    .line 11
    .line 12
    .line 13
    new-instance v5, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/poke/f;->e()Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-wide/16 v7, 0x15

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    new-instance v9, Ljava/io/File;

    .line 27
    .line 28
    const-string/jumbo v10, "poke.effectList"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v7, v8, v10}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getBusinessItemInfo(JLjava/lang/String;)Lcom/tencent/vas/update/entity/BusinessItemInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Lcom/tencent/vas/update/entity/BusinessItemInfo;->mSavePath:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v9, Ljava/io/File;

    .line 42
    .line 43
    sget-object v10, Lcom/tencent/mobileqq/poke/f;->H:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_d

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    :try_start_0
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileContent(Ljava/io/File;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    new-instance v11, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v11, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    :try_start_1
    const-string/jumbo v9, "lottieEnable"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v11, v9, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const/4 v12, 0x2

    .line 72
    if-nez v9, :cond_2

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const-string/jumbo v0, "lottie disable"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-object v5

    .line 87
    :cond_2
    const-string/jumbo v9, "itemList"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const/4 v11, 0x0

    .line 95
    move v13, v11

    .line 96
    :goto_1
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-ge v13, v14, :cond_e

    .line 101
    .line 102
    invoke-virtual {v9, v13}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    check-cast v14, Lorg/json/JSONObject;

    .line 107
    .line 108
    const-string/jumbo v15, "id"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    const-string/jumbo v7, "name"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-string/jumbo v8, "feeType"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14, v8, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    const-string/jumbo v10, "status"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    const-string/jumbo v12, "isShow"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14, v12, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    const-string/jumbo v11, "minVersion"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-static {v11}, Lcom/tencent/mobileqq/poke/f;->n(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-nez v14, :cond_3

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_c

    .line 161
    .line 162
    new-instance v7, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v8, "curr ver: "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    sget-object v8, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v8, ", config qqVer:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const/4 v8, 0x2

    .line 192
    invoke-static {v4, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :cond_3
    const/4 v14, 0x1

    .line 198
    if-ne v10, v14, :cond_c

    .line 199
    .line 200
    if-ne v12, v14, :cond_c

    .line 201
    .line 202
    new-instance v10, Lcom/tencent/mobileqq/poke/i;

    .line 203
    .line 204
    invoke-direct {v10}, Lcom/tencent/mobileqq/poke/i;-><init>()V

    .line 205
    .line 206
    .line 207
    const/16 v12, 0x7e

    .line 208
    .line 209
    iput v12, v10, Lcom/tencent/mobileqq/poke/i;->a:I

    .line 210
    .line 211
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    iput v12, v10, Lcom/tencent/mobileqq/poke/i;->c:I

    .line 216
    .line 217
    iput-object v7, v10, Lcom/tencent/mobileqq/poke/i;->d:Ljava/lang/String;

    .line 218
    .line 219
    iput v8, v10, Lcom/tencent/mobileqq/poke/i;->g:I

    .line 220
    .line 221
    iput-object v7, v10, Lcom/tencent/mobileqq/poke/i;->e:Ljava/lang/String;

    .line 222
    .line 223
    iput-object v11, v10, Lcom/tencent/mobileqq/poke/i;->j:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v3, v12}, Lcom/tencent/mobileqq/poke/f;->v(Ljava/lang/String;I)Z

    .line 226
    .line 227
    .line 228
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    const-string/jumbo v8, "parseVasPokeConfig"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v11, ""

    .line 233
    .line 234
    .line 235
    const-class v12, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 236
    .line 237
    const-string/jumbo v14, "poke.item.effect."

    .line 238
    .line 239
    .line 240
    if-nez v7, :cond_5

    .line 241
    .line 242
    const/4 v7, 0x1

    .line 243
    :try_start_2
    iput-boolean v7, v10, Lcom/tencent/mobileqq/poke/i;->i:Z

    .line 244
    .line 245
    new-instance v7, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget v15, v10, Lcom/tencent/mobileqq/poke/i;->c:I

    .line 254
    .line 255
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-eqz v6, :cond_4

    .line 263
    .line 264
    new-instance v15, Lcom/tencent/mobileqq/poke/NTPokePanel$a;

    .line 265
    .line 266
    invoke-direct {v15, v1, v7}, Lcom/tencent/mobileqq/poke/NTPokePanel$a;-><init>(Lcom/tencent/mobileqq/poke/NTPokePanel;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v7, v15}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_4
    invoke-virtual {v0, v12, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    check-cast v15, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 281
    .line 282
    move-object/from16 v16, v11

    .line 283
    .line 284
    move-object/from16 v17, v12

    .line 285
    .line 286
    const-wide/16 v11, 0x15

    .line 287
    .line 288
    invoke-interface {v15, v11, v12, v7, v8}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->downloadItem(JLjava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v15, v2}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->addCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_5
    :goto_2
    move-object/from16 v16, v11

    .line 296
    .line 297
    move-object/from16 v17, v12

    .line 298
    .line 299
    :goto_3
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    invoke-virtual {v11}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    const v12, 0x7f083f93

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    iput-object v11, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 319
    .line 320
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    invoke-virtual {v11}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    iput-object v11, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 333
    .line 334
    const/4 v11, 0x1

    .line 335
    iput-boolean v11, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    iput v11, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRoundCorner:F
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 339
    .line 340
    const-string/jumbo v11, "/"

    .line 341
    .line 342
    .line 343
    if-eqz v6, :cond_6

    .line 344
    .line 345
    :try_start_3
    new-instance v12, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget v14, v10, Lcom/tencent/mobileqq/poke/i;->c:I

    .line 354
    .line 355
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    invoke-virtual {v6, v12}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    new-instance v14, Ljava/io/File;

    .line 367
    .line 368
    new-instance v15, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    invoke-direct {v14, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v14, v7}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    iput-object v7, v10, Lcom/tencent/mobileqq/poke/i;->b:Landroid/graphics/drawable/Drawable;

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_6
    new-instance v12, Ljava/io/File;

    .line 397
    .line 398
    new-instance v14, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    sget-object v15, Lcom/tencent/mobileqq/poke/f;->G:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget v15, v10, Lcom/tencent/mobileqq/poke/i;->c:I

    .line 409
    .line 410
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v12, v7}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    iput-object v7, v10, Lcom/tencent/mobileqq/poke/i;->b:Landroid/graphics/drawable/Drawable;

    .line 431
    .line 432
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-eqz v7, :cond_7

    .line 437
    .line 438
    new-instance v7, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    const-string/jumbo v11, "name: "

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    iget-object v11, v10, Lcom/tencent/mobileqq/poke/i;->d:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v11, " resId: "

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    iget v11, v10, Lcom/tencent/mobileqq/poke/i;->c:I

    .line 461
    .line 462
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string/jumbo v11, " feeType: "

    .line 466
    .line 467
    .line 468
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    iget v11, v10, Lcom/tencent/mobileqq/poke/i;->g:I

    .line 472
    .line 473
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    const/4 v11, 0x2

    .line 481
    invoke-static {v4, v11, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_7
    const/4 v11, 0x2

    .line 486
    :goto_5
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    const-string/jumbo v7, "bubble"

    .line 490
    .line 491
    .line 492
    iget v12, v10, Lcom/tencent/mobileqq/poke/i;->c:I

    .line 493
    .line 494
    invoke-static {v7, v12}, Lcom/tencent/mobileqq/poke/f;->v(Ljava/lang/String;I)Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    if-nez v7, :cond_b

    .line 499
    .line 500
    const/4 v7, 0x1

    .line 501
    iput-boolean v7, v10, Lcom/tencent/mobileqq/poke/i;->h:Z

    .line 502
    .line 503
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    if-ne v12, v7, :cond_8

    .line 512
    .line 513
    const/4 v7, 0x1

    .line 514
    goto :goto_6

    .line 515
    :cond_8
    const/4 v7, 0x0

    .line 516
    :goto_6
    if-eqz v7, :cond_a

    .line 517
    .line 518
    new-instance v7, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    const-string/jumbo v12, "poke.item.res."

    .line 524
    .line 525
    .line 526
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget v10, v10, Lcom/tencent/mobileqq/poke/i;->c:I

    .line 530
    .line 531
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    if-eqz v6, :cond_9

    .line 539
    .line 540
    new-instance v8, Lcom/tencent/mobileqq/poke/NTPokePanel$b;

    .line 541
    .line 542
    invoke-direct {v8, v1, v7}, Lcom/tencent/mobileqq/poke/NTPokePanel$b;-><init>(Lcom/tencent/mobileqq/poke/NTPokePanel;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_9
    move-object/from16 v10, v16

    .line 553
    .line 554
    move-object/from16 v12, v17

    .line 555
    .line 556
    invoke-virtual {v0, v12, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    check-cast v10, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 561
    .line 562
    const-wide/16 v14, 0x15

    .line 563
    .line 564
    invoke-interface {v10, v14, v15, v7, v8}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->downloadItem(JLjava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v10, v2}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->addCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 568
    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_a
    :goto_7
    const-wide/16 v14, 0x15

    .line 572
    .line 573
    :goto_8
    const/4 v7, 0x0

    .line 574
    goto :goto_a

    .line 575
    :cond_b
    const/4 v7, 0x0

    .line 576
    const-wide/16 v14, 0x15

    .line 577
    .line 578
    iput-boolean v7, v10, Lcom/tencent/mobileqq/poke/i;->h:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_c
    :goto_9
    const/4 v7, 0x0

    .line 582
    const/4 v11, 0x2

    .line 583
    const-wide/16 v14, 0x15

    .line 584
    .line 585
    :goto_a
    add-int/lit8 v13, v13, 0x1

    .line 586
    .line 587
    move v12, v11

    .line 588
    const/4 v10, 0x1

    .line 589
    move v11, v7

    .line 590
    move-wide v7, v14

    .line 591
    goto/16 :goto_1

    .line 592
    .line 593
    :catch_0
    move-exception v0

    .line 594
    :try_start_4
    const-string/jumbo v2, "PokeItemHelper"

    .line 595
    .line 596
    .line 597
    const-string/jumbo v3, "parse json config fail"

    .line 598
    .line 599
    .line 600
    const/4 v6, 0x1

    .line 601
    invoke-static {v2, v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 602
    .line 603
    .line 604
    goto :goto_b

    .line 605
    :catchall_0
    move-exception v0

    .line 606
    const-string/jumbo v2, "getJsonOOM,json_name:vasPoke"

    .line 607
    .line 608
    .line 609
    const/4 v3, 0x1

    .line 610
    invoke-static {v4, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 611
    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_d
    sget-object v3, Lcom/tencent/mobileqq/poke/NTPokePanel;->W:Lcom/tencent/qqnt/pluspanel/logic/c;

    .line 615
    .line 616
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/poke/f;->c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;Lcom/tencent/qqnt/pluspanel/logic/c;)Z

    .line 617
    .line 618
    .line 619
    :cond_e
    :goto_b
    return-object v5
.end method

.method private w(Landroid/os/Bundle;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "type"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string/jumbo v3, "id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const-string/jumbo v3, "name"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const-string/jumbo v3, "minVersion"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const-string/jumbo v3, "feeType"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    new-instance v3, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;

    .line 41
    .line 42
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->F(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const v5, 0x7f125100

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->C(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->C:Lcom/tencent/aio/api/runtime/a;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    const v4, 0x7f08075d

    .line 85
    .line 86
    .line 87
    if-ne v6, v4, :cond_0

    .line 88
    .line 89
    iget-object v4, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->H:Lcom/tencent/mobileqq/poke/IPokeSendHelper;

    .line 90
    .line 91
    iget-object v5, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->C:Lcom/tencent/aio/api/runtime/a;

    .line 92
    .line 93
    invoke-interface {v4, v5, v3}, Lcom/tencent/mobileqq/poke/IPokeSendHelper;->sendPokeMsg(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)V

    .line 94
    .line 95
    .line 96
    iget-object v10, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->e:Lmqq/app/AppRuntime;

    .line 97
    .line 98
    const-string/jumbo v11, "CliOper"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v12, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v14, "0X8007F22"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v15, "0X8007F22"

    .line 108
    .line 109
    .line 110
    const/16 v16, 0x1

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const-string/jumbo v18, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v19, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v20, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v21, ""

    .line 124
    .line 125
    .line 126
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_0
    const v4, 0x7f08075a

    .line 132
    .line 133
    .line 134
    if-ne v6, v4, :cond_1

    .line 135
    .line 136
    iget-object v4, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->H:Lcom/tencent/mobileqq/poke/IPokeSendHelper;

    .line 137
    .line 138
    iget-object v5, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->C:Lcom/tencent/aio/api/runtime/a;

    .line 139
    .line 140
    invoke-interface {v4, v5, v3}, Lcom/tencent/mobileqq/poke/IPokeSendHelper;->sendPokeMsg(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)V

    .line 141
    .line 142
    .line 143
    iget-object v10, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->e:Lmqq/app/AppRuntime;

    .line 144
    .line 145
    const-string/jumbo v11, "CliOper"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v12, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v14, "0X8007F22"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v15, "0X8007F22"

    .line 155
    .line 156
    .line 157
    const/16 v16, 0x2

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const-string/jumbo v18, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v19, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v20, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v21, ""

    .line 171
    .line 172
    .line 173
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :cond_1
    const v4, 0x7f080796

    .line 179
    .line 180
    .line 181
    if-ne v6, v4, :cond_2

    .line 182
    .line 183
    iget-object v4, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->H:Lcom/tencent/mobileqq/poke/IPokeSendHelper;

    .line 184
    .line 185
    iget-object v5, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->C:Lcom/tencent/aio/api/runtime/a;

    .line 186
    .line 187
    invoke-interface {v4, v5, v3}, Lcom/tencent/mobileqq/poke/IPokeSendHelper;->sendPokeMsg(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)V

    .line 188
    .line 189
    .line 190
    iget-object v10, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->e:Lmqq/app/AppRuntime;

    .line 191
    .line 192
    const-string/jumbo v11, "CliOper"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v12, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v14, "0X8007F22"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v15, "0X8007F22"

    .line 202
    .line 203
    .line 204
    const/16 v16, 0x4

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const-string/jumbo v18, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v19, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v20, ""

    .line 215
    .line 216
    .line 217
    const-string/jumbo v21, ""

    .line 218
    .line 219
    .line 220
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_2
    const v4, 0x7f080798

    .line 226
    .line 227
    .line 228
    if-ne v6, v4, :cond_3

    .line 229
    .line 230
    iget-object v4, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->H:Lcom/tencent/mobileqq/poke/IPokeSendHelper;

    .line 231
    .line 232
    iget-object v5, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->C:Lcom/tencent/aio/api/runtime/a;

    .line 233
    .line 234
    invoke-interface {v4, v5, v3}, Lcom/tencent/mobileqq/poke/IPokeSendHelper;->sendPokeMsg(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)V

    .line 235
    .line 236
    .line 237
    iget-object v10, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->e:Lmqq/app/AppRuntime;

    .line 238
    .line 239
    const-string/jumbo v11, "CliOper"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v12, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v14, "0X8007F22"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v15, "0X8007F22"

    .line 249
    .line 250
    .line 251
    const/16 v16, 0x3

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const-string/jumbo v18, ""

    .line 256
    .line 257
    .line 258
    const-string/jumbo v19, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v20, ""

    .line 262
    .line 263
    .line 264
    const-string/jumbo v21, ""

    .line 265
    .line 266
    .line 267
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_3
    const v4, 0x7f080797

    .line 273
    .line 274
    .line 275
    const-wide/16 v10, 0x1f4

    .line 276
    .line 277
    const-wide/16 v14, 0x0

    .line 278
    .line 279
    if-ne v6, v4, :cond_6

    .line 280
    .line 281
    iget-wide v4, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->R:J

    .line 282
    .line 283
    cmp-long v4, v4, v14

    .line 284
    .line 285
    if-nez v4, :cond_4

    .line 286
    .line 287
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    iput-wide v4, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->R:J

    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 295
    .line 296
    .line 297
    move-result-wide v4

    .line 298
    iget-wide v14, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->R:J

    .line 299
    .line 300
    sub-long/2addr v4, v14

    .line 301
    cmp-long v4, v4, v10

    .line 302
    .line 303
    if-gez v4, :cond_5

    .line 304
    .line 305
    return-void

    .line 306
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 307
    .line 308
    .line 309
    move-result-wide v4

    .line 310
    iput-wide v4, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->R:J

    .line 311
    .line 312
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 313
    .line 314
    .line 315
    move-result-wide v4

    .line 316
    iput-wide v4, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->R:J

    .line 317
    .line 318
    iget-object v4, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->H:Lcom/tencent/mobileqq/poke/IPokeSendHelper;

    .line 319
    .line 320
    iget-object v5, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->C:Lcom/tencent/aio/api/runtime/a;

    .line 321
    .line 322
    invoke-interface {v4, v5, v3}, Lcom/tencent/mobileqq/poke/IPokeSendHelper;->sendPokeMsg(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)V

    .line 323
    .line 324
    .line 325
    iget-object v10, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->e:Lmqq/app/AppRuntime;

    .line 326
    .line 327
    const-string/jumbo v11, "CliOper"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v12, ""

    .line 331
    .line 332
    .line 333
    const-string/jumbo v14, "0X8007F22"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v15, "0X8007F22"

    .line 337
    .line 338
    .line 339
    const/16 v16, 0x5

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const-string/jumbo v18, ""

    .line 344
    .line 345
    .line 346
    const-string/jumbo v19, ""

    .line 347
    .line 348
    .line 349
    const-string/jumbo v20, ""

    .line 350
    .line 351
    .line 352
    const-string/jumbo v21, ""

    .line 353
    .line 354
    .line 355
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_6
    const v4, 0x7f080760

    .line 360
    .line 361
    .line 362
    if-ne v6, v4, :cond_9

    .line 363
    .line 364
    iget-wide v4, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->S:J

    .line 365
    .line 366
    cmp-long v4, v4, v14

    .line 367
    .line 368
    if-nez v4, :cond_7

    .line 369
    .line 370
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 371
    .line 372
    .line 373
    move-result-wide v4

    .line 374
    iput-wide v4, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->S:J

    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 378
    .line 379
    .line 380
    move-result-wide v4

    .line 381
    iget-wide v14, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->S:J

    .line 382
    .line 383
    sub-long/2addr v4, v14

    .line 384
    cmp-long v4, v4, v10

    .line 385
    .line 386
    if-gez v4, :cond_8

    .line 387
    .line 388
    return-void

    .line 389
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    iput-wide v4, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->S:J

    .line 394
    .line 395
    :goto_1
    iget-object v4, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->H:Lcom/tencent/mobileqq/poke/IPokeSendHelper;

    .line 396
    .line 397
    iget-object v5, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->C:Lcom/tencent/aio/api/runtime/a;

    .line 398
    .line 399
    invoke-interface {v4, v5, v3}, Lcom/tencent/mobileqq/poke/IPokeSendHelper;->sendPokeMsg(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)V

    .line 400
    .line 401
    .line 402
    iget-object v10, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->e:Lmqq/app/AppRuntime;

    .line 403
    .line 404
    const-string/jumbo v11, "CliOper"

    .line 405
    .line 406
    .line 407
    const-string/jumbo v12, ""

    .line 408
    .line 409
    .line 410
    const-string/jumbo v14, "0X8007F22"

    .line 411
    .line 412
    .line 413
    const-string/jumbo v15, "0X8007F22"

    .line 414
    .line 415
    .line 416
    const/16 v16, 0x6

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const-string/jumbo v18, ""

    .line 421
    .line 422
    .line 423
    const-string/jumbo v19, ""

    .line 424
    .line 425
    .line 426
    const-string/jumbo v20, ""

    .line 427
    .line 428
    .line 429
    const-string/jumbo v21, ""

    .line 430
    .line 431
    .line 432
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_9
    :goto_2
    const/16 v3, 0x7e

    .line 436
    .line 437
    if-ne v3, v2, :cond_11

    .line 438
    .line 439
    const-string/jumbo v2, "isShowLoading"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_b

    .line 447
    .line 448
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_a

    .line 453
    .line 454
    const/4 v1, 0x2

    .line 455
    const-string/jumbo v2, "poke item is downloading, do nothing"

    .line 456
    .line 457
    .line 458
    const-string/jumbo v3, "Q.aio.PokePanel"

    .line 459
    .line 460
    .line 461
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_a
    return-void

    .line 465
    :cond_b
    const-string/jumbo v2, "isShowDownload"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    const/4 v2, 0x1

    .line 473
    if-eqz v1, :cond_10

    .line 474
    .line 475
    iget-object v1, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->f:Lcom/tencent/mobileqq/poke/g;

    .line 476
    .line 477
    const-string/jumbo v3, "poke.item.res."

    .line 478
    .line 479
    .line 480
    const/4 v4, 0x0

    .line 481
    invoke-virtual {v1, v3, v6, v2, v4}, Lcom/tencent/mobileqq/poke/g;->d(Ljava/lang/String;IZZ)V

    .line 482
    .line 483
    .line 484
    invoke-static {}, Lcom/tencent/mobileqq/poke/f;->e()Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-eqz v1, :cond_c

    .line 489
    .line 490
    goto :goto_3

    .line 491
    :cond_c
    move v2, v4

    .line 492
    :goto_3
    iget-object v4, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->e:Lmqq/app/AppRuntime;

    .line 493
    .line 494
    const-class v5, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 495
    .line 496
    const-string/jumbo v7, ""

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v5, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 504
    .line 505
    const-string/jumbo v5, "effect.gif"

    .line 506
    .line 507
    .line 508
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/poke/f;->v(Ljava/lang/String;I)Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    const-string/jumbo v7, "clickDownload"

    .line 513
    .line 514
    .line 515
    const-wide/16 v8, 0x15

    .line 516
    .line 517
    if-nez v5, :cond_e

    .line 518
    .line 519
    new-instance v5, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    .line 523
    .line 524
    const-string/jumbo v10, "poke.item.effect."

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    if-eqz v2, :cond_d

    .line 538
    .line 539
    new-instance v10, Lcom/tencent/mobileqq/poke/NTPokePanel$c;

    .line 540
    .line 541
    invoke-direct {v10, v0, v5}, Lcom/tencent/mobileqq/poke/NTPokePanel$c;-><init>(Lcom/tencent/mobileqq/poke/NTPokePanel;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v5, v10}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    goto :goto_4

    .line 551
    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-interface {v4, v8, v9, v5, v7}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->downloadItem(JLjava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_e
    :goto_4
    if-eqz v2, :cond_f

    .line 570
    .line 571
    new-instance v2, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    new-instance v3, Lcom/tencent/mobileqq/poke/NTPokePanel$d;

    .line 587
    .line 588
    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/poke/NTPokePanel$d;-><init>(Lcom/tencent/mobileqq/poke/NTPokePanel;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    goto :goto_5

    .line 598
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-interface {v4, v8, v9, v1, v7}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->downloadItem(JLjava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    iget-object v1, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->J:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 617
    .line 618
    invoke-interface {v4, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->addCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 619
    .line 620
    .line 621
    goto :goto_5

    .line 622
    :cond_10
    sget-boolean v1, Lcom/tencent/mobileqq/poke/f;->N:Z

    .line 623
    .line 624
    if-nez v1, :cond_11

    .line 625
    .line 626
    sput-boolean v2, Lcom/tencent/mobileqq/poke/f;->N:Z

    .line 627
    .line 628
    sget-object v4, Lcom/tencent/mobileqq/poke/NTPokePanel;->W:Lcom/tencent/qqnt/pluspanel/logic/c;

    .line 629
    .line 630
    iget-object v1, v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->e:Lmqq/app/AppRuntime;

    .line 631
    .line 632
    move-object v5, v1

    .line 633
    check-cast v5, Lcom/tencent/common/app/AppInterface;

    .line 634
    .line 635
    const/4 v10, 0x0

    .line 636
    invoke-interface/range {v4 .. v10}, Lcom/tencent/qqnt/pluspanel/logic/c;->d(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILjava/lang/String;I)V

    .line 637
    .line 638
    .line 639
    :cond_11
    :goto_5
    return-void
.end method

.method private x(Lcom/tencent/vas/update/entity/UpdateListenerParams;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->J:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mBusinessUpdateParams:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mBusinessUpdateParams:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->J:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 18
    .line 19
    iget-wide v1, p2, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mBid:J

    .line 20
    .line 21
    iget-object v3, p2, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v4, ""

    .line 24
    .line 25
    .line 26
    iget-object v5, p2, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mFrom:Ljava/lang/String;

    .line 27
    .line 28
    iget v6, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 29
    .line 30
    iget v7, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mHttpCode:I

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;->callback(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public G()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->D:Z

    .line 18
    .line 19
    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->E:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/poke/NTPokePanel;->w(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->E:Z

    .line 25
    .line 26
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->G:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->G:Z

    .line 24
    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->m:Lmqq/os/MqqHandler;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->i:Landroid/os/HandlerThread;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->i:Landroid/os/HandlerThread;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->f:Lcom/tencent/mobileqq/poke/g;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/poke/g;->c()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lez v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/mobileqq/poke/i;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/mobileqq/poke/i;->b:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v1

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "ondestroy err "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v2, "Q.aio.PokePanel"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->e:Lmqq/app/AppRuntime;

    .line 106
    .line 107
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->V:Lcom/tencent/mobileqq/apollo/handler/c;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->e:Lmqq/app/AppRuntime;

    .line 115
    .line 116
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 117
    .line 118
    const-string/jumbo v2, ""

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->J:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 128
    .line 129
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->removeCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/poke/NTPokePanel;->onDestroy()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->D:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->E:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->E:Z

    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public q(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->e:Lmqq/app/AppRuntime;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->C:Lcom/tencent/aio/api/runtime/a;

    .line 24
    .line 25
    const p1, 0x7f0a2a05

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/widget/ListView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->d:Lcom/tencent/widget/ListView;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->e:Lmqq/app/AppRuntime;

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    iget-object p3, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->V:Lcom/tencent/mobileqq/apollo/handler/c;

    .line 44
    .line 45
    invoke-virtual {p1, p3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->h:Ljava/lang/String;

    .line 49
    .line 50
    const-class p1, Lcom/tencent/mobileqq/poke/IPokeSendHelper;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/poke/IPokeSendHelper;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->H:Lcom/tencent/mobileqq/poke/IPokeSendHelper;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/poke/NTPokePanel;->n()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokePanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->I:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->I:Ljava/util/ArrayList;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->i:Landroid/os/HandlerThread;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    const-string/jumbo v1, "PokePanelAnimThread"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->i:Landroid/os/HandlerThread;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lmqq/os/MqqHandler;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->i:Landroid/os/HandlerThread;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v1, v2}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->m:Lmqq/os/MqqHandler;

    .line 65
    .line 66
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    const-string/jumbo v2, "[pokepanel]reload()"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "Q.aio.PokePanel"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/poke/g;

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/poke/g;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->f:Lcom/tencent/mobileqq/poke/g;

    .line 92
    .line 93
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/poke/g;->e(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->f:Lcom/tencent/mobileqq/poke/g;

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/poke/g;->f(Lcom/tencent/mobileqq/poke/NTPokePanel;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->d:Lcom/tencent/widget/ListView;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/poke/NTPokePanel;->f:Lcom/tencent/mobileqq/poke/g;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Lcom/tencent/mobileqq/poke/NTPokePanel$2;

    .line 113
    .line 114
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mobileqq/poke/NTPokePanel$2;-><init>(Lcom/tencent/mobileqq/poke/NTPokePanel;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    return-void
.end method
