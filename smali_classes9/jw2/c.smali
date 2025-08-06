.class public Ljw2/c;
.super Lcom/tencent/mobileqq/search/model/v;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/model/s;


# instance fields
.field private A0:I

.field private B0:I

.field private C0:Z

.field private D0:Z

.field public E0:Z

.field public F0:I

.field public G0:Ljava/lang/String;

.field public H0:Z

.field public I0:I

.field public J0:J

.field protected K:Ljava/lang/String;

.field public K0:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public L0:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public M0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecommendLabel;",
            ">;"
        }
    .end annotation
.end field

.field protected N:Ljava/lang/String;

.field public N0:Ljava/lang/String;

.field public O0:I

.field public P:Ljava/lang/String;

.field public P0:I

.field protected Q:Ljava/lang/String;

.field public Q0:I

.field protected R:J

.field public R0:I

.field protected S:Ljava/lang/CharSequence;

.field public S0:Ljava/lang/String;

.field protected T:Ljava/lang/CharSequence;

.field public T0:Ljava/lang/String;

.field protected U:Ljava/lang/String;

.field public U0:I

.field protected V:Z

.field public V0:I

.field public W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public W0:I

.field public X:I

.field public X0:I

.field public Y:I

.field private Y0:I

.field public Z:Ljava/lang/String;

.field private Z0:Ljava/lang/String;

.field public a0:Z

.field public b0:I

.field public c0:I

.field public d0:I

.field public e0:I

.field public f0:I

.field public g0:I

.field public h0:J

.field public i0:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k0:I

.field public l0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNearbyGroup/GroupLabel;",
            ">;"
        }
    .end annotation
.end field

.field public m0:Ljava/lang/String;

.field public n0:Ljava/lang/String;

.field public o0:I

.field public p0:I

.field public q0:Ljava/lang/String;

.field public r0:Ljava/lang/String;

.field public s0:Ljava/lang/String;

.field public t0:Z

.field public u0:[I

.field public v0:Z

.field w0:Ljava/lang/StringBuffer;

.field x0:Landroid/content/Context;

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/model/v;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljw2/c;->V:Z

    .line 3
    iput-boolean v0, p0, Ljw2/c;->a0:Z

    const v1, 0x7f0615d9    # 1.7823E38f

    .line 4
    iput v1, p0, Ljw2/c;->c0:I

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Ljw2/c;->g0:I

    .line 6
    iput v1, p0, Ljw2/c;->k0:I

    const/4 v2, 0x3

    new-array v2, v2, [I

    .line 7
    iput-object v2, p0, Ljw2/c;->u0:[I

    .line 8
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v2, p0, Ljw2/c;->w0:Ljava/lang/StringBuffer;

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    iput-object v2, p0, Ljw2/c;->x0:Landroid/content/Context;

    .line 10
    iput v0, p0, Ljw2/c;->z0:I

    .line 11
    iput-boolean v0, p0, Ljw2/c;->C0:Z

    .line 12
    iput-boolean v0, p0, Ljw2/c;->D0:Z

    .line 13
    iput-boolean v0, p0, Ljw2/c;->E0:Z

    const-string/jumbo v2, ""

    .line 14
    iput-object v2, p0, Ljw2/c;->L0:Ljava/lang/String;

    const/4 v2, 0x0

    .line 15
    iput-object v2, p0, Ljw2/c;->N0:Ljava/lang/String;

    .line 16
    iput v1, p0, Ljw2/c;->P0:I

    .line 17
    iput v1, p0, Ljw2/c;->Q0:I

    .line 18
    iput v0, p0, Ljw2/c;->U0:I

    .line 19
    iput v0, p0, Ljw2/c;->Y0:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/model/v;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Ljw2/c;->V:Z

    .line 22
    iput-boolean v0, p0, Ljw2/c;->a0:Z

    const v1, 0x7f0615d9    # 1.7823E38f

    .line 23
    iput v1, p0, Ljw2/c;->c0:I

    const/4 v1, -0x1

    .line 24
    iput v1, p0, Ljw2/c;->g0:I

    .line 25
    iput v1, p0, Ljw2/c;->k0:I

    const/4 v2, 0x3

    new-array v2, v2, [I

    .line 26
    iput-object v2, p0, Ljw2/c;->u0:[I

    .line 27
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v2, p0, Ljw2/c;->w0:Ljava/lang/StringBuffer;

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    iput-object v2, p0, Ljw2/c;->x0:Landroid/content/Context;

    .line 29
    iput v0, p0, Ljw2/c;->z0:I

    .line 30
    iput-boolean v0, p0, Ljw2/c;->C0:Z

    .line 31
    iput-boolean v0, p0, Ljw2/c;->D0:Z

    .line 32
    iput-boolean v0, p0, Ljw2/c;->E0:Z

    const-string/jumbo v2, ""

    .line 33
    iput-object v2, p0, Ljw2/c;->L0:Ljava/lang/String;

    const/4 v2, 0x0

    .line 34
    iput-object v2, p0, Ljw2/c;->N0:Ljava/lang/String;

    .line 35
    iput v1, p0, Ljw2/c;->P0:I

    .line 36
    iput v1, p0, Ljw2/c;->Q0:I

    .line 37
    iput v0, p0, Ljw2/c;->U0:I

    .line 38
    iput v0, p0, Ljw2/c;->Y0:I

    .line 39
    iput-object p1, p0, Ljw2/c;->K:Ljava/lang/String;

    .line 40
    iput-object p2, p0, Ljw2/c;->L:Ljava/lang/String;

    .line 41
    iput-object p3, p0, Ljw2/c;->M:Ljava/lang/String;

    .line 42
    iput-object p4, p0, Ljw2/c;->N:Ljava/lang/String;

    .line 43
    iput-object p5, p0, Ljw2/c;->P:Ljava/lang/String;

    .line 44
    iput-object p6, p0, Ljw2/c;->Q:Ljava/lang/String;

    .line 45
    iput-wide p7, p0, Ljw2/c;->R:J

    .line 46
    iput-object p9, p0, Ljw2/c;->W:Ljava/util/List;

    .line 47
    iput p10, p0, Ljw2/c;->X:I

    .line 48
    iput-boolean v0, p0, Ljw2/c;->H0:Z

    const/4 p1, 0x1

    .line 49
    iput p1, p0, Ljw2/c;->I0:I

    const-wide/16 p3, 0x0

    .line 50
    iput-wide p3, p0, Ljw2/c;->J0:J

    .line 51
    invoke-direct {p0}, Ljw2/c;->V()V

    .line 52
    invoke-virtual {p0}, Ljw2/c;->Z()V

    .line 53
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/search/model/v;->G(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/model/v;-><init>()V

    const/4 v2, 0x0

    .line 55
    iput-boolean v2, v0, Ljw2/c;->V:Z

    .line 56
    iput-boolean v2, v0, Ljw2/c;->a0:Z

    const v3, 0x7f0615d9    # 1.7823E38f

    .line 57
    iput v3, v0, Ljw2/c;->c0:I

    const/4 v3, -0x1

    .line 58
    iput v3, v0, Ljw2/c;->g0:I

    .line 59
    iput v3, v0, Ljw2/c;->k0:I

    const/4 v4, 0x3

    new-array v4, v4, [I

    .line 60
    iput-object v4, v0, Ljw2/c;->u0:[I

    .line 61
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v4, v0, Ljw2/c;->w0:Ljava/lang/StringBuffer;

    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v4

    iput-object v4, v0, Ljw2/c;->x0:Landroid/content/Context;

    .line 63
    iput v2, v0, Ljw2/c;->z0:I

    .line 64
    iput-boolean v2, v0, Ljw2/c;->C0:Z

    .line 65
    iput-boolean v2, v0, Ljw2/c;->D0:Z

    .line 66
    iput-boolean v2, v0, Ljw2/c;->E0:Z

    const-string/jumbo v4, ""

    .line 67
    iput-object v4, v0, Ljw2/c;->L0:Ljava/lang/String;

    const/4 v4, 0x0

    .line 68
    iput-object v4, v0, Ljw2/c;->N0:Ljava/lang/String;

    .line 69
    iput v3, v0, Ljw2/c;->P0:I

    .line 70
    iput v3, v0, Ljw2/c;->Q0:I

    .line 71
    iput v2, v0, Ljw2/c;->U0:I

    .line 72
    iput v2, v0, Ljw2/c;->Y0:I

    move-object v3, p1

    .line 73
    iput-object v3, v0, Ljw2/c;->K:Ljava/lang/String;

    .line 74
    iput-object v1, v0, Ljw2/c;->L:Ljava/lang/String;

    move-object v3, p3

    .line 75
    iput-object v3, v0, Ljw2/c;->M:Ljava/lang/String;

    move-object v3, p4

    .line 76
    iput-object v3, v0, Ljw2/c;->N:Ljava/lang/String;

    move-object v3, p5

    .line 77
    iput-object v3, v0, Ljw2/c;->P:Ljava/lang/String;

    move-object v3, p6

    .line 78
    iput-object v3, v0, Ljw2/c;->Q:Ljava/lang/String;

    move-wide v3, p7

    .line 79
    iput-wide v3, v0, Ljw2/c;->R:J

    move-object v3, p9

    .line 80
    iput-object v3, v0, Ljw2/c;->W:Ljava/util/List;

    move v3, p10

    .line 81
    iput v3, v0, Ljw2/c;->X:I

    move-object/from16 v3, p11

    .line 82
    iput-object v3, v0, Ljw2/c;->m0:Ljava/lang/String;

    move-object/from16 v3, p12

    .line 83
    iput-object v3, v0, Ljw2/c;->n0:Ljava/lang/String;

    move/from16 v3, p13

    .line 84
    iput v3, v0, Ljw2/c;->o0:I

    move/from16 v3, p14

    .line 85
    iput v3, v0, Ljw2/c;->p0:I

    move-object/from16 v3, p15

    .line 86
    iput-object v3, v0, Ljw2/c;->q0:Ljava/lang/String;

    move-object/from16 v3, p16

    .line 87
    iput-object v3, v0, Ljw2/c;->r0:Ljava/lang/String;

    move-object/from16 v3, p17

    .line 88
    iput-object v3, v0, Ljw2/c;->s0:Ljava/lang/String;

    .line 89
    iput-boolean v2, v0, Ljw2/c;->H0:Z

    const/4 v2, 0x1

    .line 90
    iput v2, v0, Ljw2/c;->I0:I

    const-wide/16 v2, 0x0

    .line 91
    iput-wide v2, v0, Ljw2/c;->J0:J

    .line 92
    invoke-direct {p0}, Ljw2/c;->V()V

    .line 93
    invoke-virtual {p0}, Ljw2/c;->Z()V

    .line 94
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/search/model/v;->G(Ljava/lang/String;)V

    return-void
.end method

.method private S(Landroid/content/Context;)V
    .locals 9

    .line 1
    iget v0, p0, Ljw2/c;->X:I

    .line 2
    .line 3
    const/16 v1, 0x63

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const v0, 0x3c355

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    move v6, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v0, 0x3c356

    .line 15
    .line 16
    .line 17
    move v6, v2

    .line 18
    :goto_0
    iget v1, p0, Ljw2/c;->I0:I

    .line 19
    .line 20
    const-class v3, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "sgrp_stream_pgin_source_name"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "functional_qq_search"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 43
    .line 44
    iget-object v3, p0, Ljw2/c;->L:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v4, ""

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, p1, v3, v4, v0}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openGuildInTab(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 58
    .line 59
    iget-object v3, p0, Ljw2/c;->L:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, p0, Ljw2/c;->K0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v1, p1, v3, v4, v0}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->addGuildByAuthSig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :goto_1
    const-string/jumbo v3, "Sgrp"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "search_result"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "clk"

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    new-array v8, v2, [Ljava/lang/String;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    iget-object v0, p0, Ljw2/c;->L:Ljava/lang/String;

    .line 80
    .line 81
    aput-object v0, v8, p1

    .line 82
    .line 83
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private T(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljw2/c;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v1}, Ljw2/c;->L(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "onAction mobileNumberResult = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, ",id = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Ljw2/c;->L:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "Q.uniteSearch.GroupBaseNetSearchModelItem"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 56
    .line 57
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v6, v2

    .line 62
    check-cast v6, Lcom/tencent/common/app/AppInterface;

    .line 63
    .line 64
    new-instance v5, Lcom/tencent/mobileqq/search/model/SearchResultItem;

    .line 65
    .line 66
    invoke-direct {v5}, Lcom/tencent/mobileqq/search/model/SearchResultItem;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljw2/c;->P()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lcom/tencent/util/NumberUtil;->stringToLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    iput-wide v2, v5, Lcom/tencent/mobileqq/search/model/SearchResultItem;->d:J

    .line 78
    .line 79
    iget-object v2, p0, Ljw2/c;->M:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v2, v5, Lcom/tencent/mobileqq/search/model/SearchResultItem;->f:Ljava/lang/String;

    .line 82
    .line 83
    const-class v2, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 90
    .line 91
    iget-object v4, p0, Ljw2/c;->L:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v3, v6, v4}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->isRobotUin(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 v1, 0x0

    .line 110
    iget-object v2, p0, Ljw2/c;->L:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->openRobotProfileCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_1
    iget v3, p0, Ljw2/c;->X:I

    .line 117
    .line 118
    const/16 v4, 0x63

    .line 119
    .line 120
    if-eq v3, v4, :cond_4

    .line 121
    .line 122
    const/16 v3, 0xb

    .line 123
    .line 124
    if-ne v1, v3, :cond_2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const/16 v3, 0xa

    .line 128
    .line 129
    if-ne v1, v3, :cond_3

    .line 130
    .line 131
    const/4 v1, 0x5

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const/4 v1, 0x3

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    :goto_0
    const/4 v1, 0x4

    .line 136
    :goto_1
    if-eqz v0, :cond_5

    .line 137
    .line 138
    const-wide/16 v0, 0x0

    .line 139
    .line 140
    iput-wide v0, v5, Lcom/tencent/mobileqq/search/model/SearchResultItem;->d:J

    .line 141
    .line 142
    iget-object v0, p0, Ljw2/c;->L:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v0, v5, Lcom/tencent/mobileqq/search/model/SearchResultItem;->h:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    move v8, v0

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move v8, v1

    .line 150
    :goto_2
    iget-object v0, p0, Ljw2/c;->Z:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_6

    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    iput v0, v5, Lcom/tencent/mobileqq/search/model/SearchResultItem;->F:I

    .line 160
    .line 161
    :cond_6
    iget v0, p0, Ljw2/c;->Y:I

    .line 162
    .line 163
    iput v0, v5, Lcom/tencent/mobileqq/search/model/SearchResultItem;->G:I

    .line 164
    .line 165
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v3, v0

    .line 170
    check-cast v3, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    move-object v4, p1

    .line 177
    check-cast v4, Landroid/app/Activity;

    .line 178
    .line 179
    const/4 v7, 0x1

    .line 180
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->startProfileCardActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/search/model/SearchResultItem;Lcom/tencent/common/app/AppInterface;ZI)V

    .line 181
    .line 182
    .line 183
    :goto_3
    return-void
.end method

.method private U(Landroid/view/View;Landroid/content/Context;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0, v1}, Ljw2/c;->L(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/16 v3, 0x70

    .line 11
    .line 12
    const/16 v4, 0x67

    .line 13
    .line 14
    const/16 v5, 0x9

    .line 15
    .line 16
    if-ne v2, v5, :cond_0

    .line 17
    .line 18
    move v6, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v6, v4

    .line 21
    :goto_0
    const/4 v7, 0x1

    .line 22
    const/16 v8, 0x71

    .line 23
    .line 24
    const/16 v9, 0x68

    .line 25
    .line 26
    const-class v10, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    check-cast v12, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 43
    .line 44
    invoke-interface {v12}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->getActiveEntitySearchActivityClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_2

    .line 57
    .line 58
    check-cast v1, Landroid/app/Activity;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v11, "group_mask_long_array"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v11}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    array-length v11, v1

    .line 74
    if-ne v11, v7, :cond_2

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    aget-wide v11, v1, v11

    .line 78
    .line 79
    const-wide/16 v13, 0x3ea

    .line 80
    .line 81
    cmp-long v1, v11, v13

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    if-ne v2, v5, :cond_1

    .line 86
    .line 87
    move v6, v8

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move v6, v9

    .line 90
    :cond_2
    :goto_1
    iget v1, v0, Ljw2/c;->X:I

    .line 91
    .line 92
    const/16 v5, 0x63

    .line 93
    .line 94
    if-eq v1, v5, :cond_3

    .line 95
    .line 96
    const/16 v1, 0xb

    .line 97
    .line 98
    if-ne v2, v1, :cond_5

    .line 99
    .line 100
    :cond_3
    iget-boolean v1, v0, Ljw2/c;->v0:Z

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    const/16 v1, 0x7534

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const/16 v1, 0x7538

    .line 108
    .line 109
    :goto_2
    move v6, v1

    .line 110
    :cond_5
    if-eq v6, v4, :cond_8

    .line 111
    .line 112
    if-eq v6, v9, :cond_8

    .line 113
    .line 114
    if-eq v6, v3, :cond_6

    .line 115
    .line 116
    if-eq v6, v8, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    iget-boolean v1, v0, Ljw2/c;->v0:Z

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    const/16 v6, 0x7542

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    const/16 v6, 0x7544

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    iget-boolean v1, v0, Ljw2/c;->v0:Z

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    const/16 v6, 0x753e

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_9
    const/16 v6, 0x7540

    .line 137
    .line 138
    :goto_3
    iget-object v1, v0, Ljw2/c;->L:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/troop/utils/aq;->b(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v2, "exposureSource"

    .line 145
    .line 146
    .line 147
    const/4 v3, 0x3

    .line 148
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "keyword"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljw2/c;->v()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, "isFromNative"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "t_s_f"

    .line 168
    .line 169
    .line 170
    const/16 v3, 0x3e8

    .line 171
    .line 172
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "authSig"

    .line 176
    .line 177
    .line 178
    iget-object v3, v0, Ljw2/c;->K0:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ljw2/c;->v()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v3, v0, Ljw2/c;->T0:Ljava/lang/String;

    .line 188
    .line 189
    iget v4, v0, Ljw2/c;->U0:I

    .line 190
    .line 191
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/search/util/aj;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-string/jumbo v3, "trans_info"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, "troop_info_name"

    .line 202
    .line 203
    .line 204
    iget-object v3, v0, Ljw2/c;->M:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 214
    .line 215
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const/4 v4, 0x2

    .line 220
    invoke-interface {v2, v3, v1, v4}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->openTroopInfoActivity(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method private V()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "b"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "g"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "hometown"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "r"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, ")"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "("

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "location"

    .line 22
    .line 23
    .line 24
    const-class v8, Lcom/tencent/mobileqq/search/api/ISearchQidianUtilApi;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    const/4 v10, 0x2

    .line 31
    const-string/jumbo v11, "Q.uniteSearch.GroupBaseNetSearchModelItem"

    .line 32
    .line 33
    .line 34
    if-eqz v9, :cond_0

    .line 35
    .line 36
    new-instance v9, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v12, "extension info:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v12, v1, Ljw2/c;->Q:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-static {v11, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v9, v1, Ljw2/c;->Q:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-nez v9, :cond_17

    .line 66
    .line 67
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 68
    .line 69
    iget-object v12, v1, Ljw2/c;->Q:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v9, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v12, "thirdLineText"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    iget-wide v13, v1, Ljw2/c;->R:J

    .line 82
    .line 83
    invoke-virtual {v1, v13, v14, v9}, Ljw2/c;->W(JLorg/json/JSONObject;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-eqz v13, :cond_2

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "child class has already parsed json data. groupMask="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-wide v2, v1, Ljw2/c;->R:J

    .line 107
    .line 108
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void

    .line 119
    :cond_2
    iget-wide v13, v1, Ljw2/c;->R:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    .line 120
    .line 121
    long-to-int v13, v13

    .line 122
    const-string/jumbo v15, "allow"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v10, ""

    .line 126
    .line 127
    .line 128
    const/16 v14, 0x3e9

    .line 129
    .line 130
    if-eq v13, v14, :cond_11

    .line 131
    .line 132
    const/16 v0, 0x3ea

    .line 133
    .line 134
    const-wide/16 v5, -0x1

    .line 135
    .line 136
    const-wide/16 v7, 0x0

    .line 137
    .line 138
    if-eq v13, v0, :cond_9

    .line 139
    .line 140
    const/16 v0, 0x453

    .line 141
    .line 142
    if-eq v13, v0, :cond_7

    .line 143
    .line 144
    const v0, 0x40001040    # 2.0009918f

    .line 145
    .line 146
    .line 147
    if-eq v13, v0, :cond_3

    .line 148
    .line 149
    goto/16 :goto_b

    .line 150
    .line 151
    :cond_3
    :try_start_1
    const-string/jumbo v0, "video_or_music"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, v1, Ljw2/c;->b0:I

    .line 159
    .line 160
    const-string/jumbo v0, "busi_mask"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_16

    .line 172
    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const/16 v3, 0x801

    .line 178
    .line 179
    if-ne v2, v3, :cond_4

    .line 180
    .line 181
    const-string/jumbo v0, "brief"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, v1, Ljw2/c;->S:Ljava/lang/CharSequence;

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    const/16 v3, 0x40

    .line 196
    .line 197
    if-ne v2, v3, :cond_5

    .line 198
    .line 199
    const-string/jumbo v0, "content"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, v1, Ljw2/c;->S:Ljava/lang/CharSequence;

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const/16 v2, 0x1000

    .line 214
    .line 215
    if-ne v0, v2, :cond_6

    .line 216
    .line 217
    const-string/jumbo v0, "description"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, v1, Ljw2/c;->S:Ljava/lang/CharSequence;

    .line 225
    .line 226
    :cond_6
    :goto_0
    const-string/jumbo v0, "from"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string/jumbo v2, "create_time"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/search/util/c;->a(J)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    new-instance v3, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, v1, Ljw2/c;->T:Ljava/lang/CharSequence;

    .line 264
    .line 265
    const/4 v2, 0x1

    .line 266
    iput-boolean v2, v1, Ljw2/c;->V:Z

    .line 267
    .line 268
    goto/16 :goto_b

    .line 269
    .line 270
    :cond_7
    const-string/jumbo v0, "join_flag"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 274
    .line 275
    .line 276
    move-result-wide v2

    .line 277
    cmp-long v0, v2, v7

    .line 278
    .line 279
    if-lez v0, :cond_8

    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    goto :goto_1

    .line 283
    :cond_8
    const/4 v14, 0x1

    .line 284
    :goto_1
    iput v14, v1, Ljw2/c;->I0:I

    .line 285
    .line 286
    const-string/jumbo v0, "join_guild_sig"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, v1, Ljw2/c;->K0:Ljava/lang/String;

    .line 294
    .line 295
    const-string/jumbo v0, "avatar"

    .line 296
    .line 297
    .line 298
    iget-object v2, v1, Ljw2/c;->N:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, v1, Ljw2/c;->N:Ljava/lang/String;

    .line 305
    .line 306
    const-string/jumbo v0, "guild_code"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, v1, Ljw2/c;->S0:Ljava/lang/String;

    .line 314
    .line 315
    const/4 v2, 0x1

    .line 316
    iput-boolean v2, v1, Ljw2/c;->a0:Z

    .line 317
    .line 318
    goto/16 :goto_b

    .line 319
    .line 320
    :cond_9
    const-string/jumbo v0, "flag_ext"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v13

    .line 327
    iput-wide v13, v1, Ljw2/c;->h0:J

    .line 328
    .line 329
    iput-object v10, v1, Ljw2/c;->U:Ljava/lang/String;

    .line 330
    .line 331
    const-string/jumbo v0, "label"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    if-eqz v10, :cond_c

    .line 339
    .line 340
    new-instance v13, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    const/4 v14, 0x0

    .line 346
    :goto_2
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 347
    .line 348
    .line 349
    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 350
    if-ge v14, v0, :cond_b

    .line 351
    .line 352
    :try_start_2
    invoke-virtual {v10, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-instance v5, LNearbyGroup/GroupLabel;

    .line 357
    .line 358
    invoke-direct {v5}, LNearbyGroup/GroupLabel;-><init>()V

    .line 359
    .line 360
    .line 361
    new-instance v6, LNearbyGroup/Color;

    .line 362
    .line 363
    invoke-direct {v6}, LNearbyGroup/Color;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string/jumbo v7, "edging_color"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 370
    .line 371
    .line 372
    move-result-object v7
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 373
    move-object/from16 v16, v9

    .line 374
    .line 375
    :try_start_3
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v8

    .line 379
    iput-wide v8, v6, LNearbyGroup/Color;->R:J

    .line 380
    .line 381
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v8

    .line 385
    iput-wide v8, v6, LNearbyGroup/Color;->G:J

    .line 386
    .line 387
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v7

    .line 391
    iput-wide v7, v6, LNearbyGroup/Color;->B:J

    .line 392
    .line 393
    iput-object v6, v5, LNearbyGroup/GroupLabel;->edging_color:LNearbyGroup/Color;

    .line 394
    .line 395
    new-instance v6, LNearbyGroup/Color;

    .line 396
    .line 397
    invoke-direct {v6}, LNearbyGroup/Color;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string/jumbo v7, "text_color"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v8

    .line 411
    iput-wide v8, v6, LNearbyGroup/Color;->R:J

    .line 412
    .line 413
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 414
    .line 415
    .line 416
    move-result-wide v8

    .line 417
    iput-wide v8, v6, LNearbyGroup/Color;->G:J

    .line 418
    .line 419
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v7

    .line 423
    iput-wide v7, v6, LNearbyGroup/Color;->B:J

    .line 424
    .line 425
    iput-object v6, v5, LNearbyGroup/GroupLabel;->text_color:LNearbyGroup/Color;

    .line 426
    .line 427
    const-string/jumbo v6, "name"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    iput-object v6, v5, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 435
    .line 436
    const-string/jumbo v6, "attr"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 440
    .line 441
    .line 442
    move-result-wide v6

    .line 443
    iput-wide v6, v5, LNearbyGroup/GroupLabel;->type:J

    .line 444
    .line 445
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 446
    .line 447
    .line 448
    goto :goto_4

    .line 449
    :catch_0
    move-exception v0

    .line 450
    goto :goto_3

    .line 451
    :catch_1
    move-exception v0

    .line 452
    move-object/from16 v16, v9

    .line 453
    .line 454
    :goto_3
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_a

    .line 459
    .line 460
    new-instance v5, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string/jumbo v6, "parse extension JSONException:"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const/4 v5, 0x2

    .line 483
    invoke-static {v11, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_a
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 487
    .line 488
    move-object/from16 v9, v16

    .line 489
    .line 490
    const-wide/16 v5, -0x1

    .line 491
    .line 492
    const-wide/16 v7, 0x0

    .line 493
    .line 494
    goto/16 :goto_2

    .line 495
    .line 496
    :cond_b
    move-object/from16 v16, v9

    .line 497
    .line 498
    iput-object v13, v1, Ljw2/c;->l0:Ljava/util/ArrayList;

    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_c
    move-object/from16 v16, v9

    .line 502
    .line 503
    :goto_5
    const-string/jumbo v0, "memo"

    .line 504
    .line 505
    .line 506
    move-object/from16 v2, v16

    .line 507
    .line 508
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-eqz v3, :cond_d

    .line 517
    .line 518
    iget-object v0, v1, Ljw2/c;->x0:Landroid/content/Context;

    .line 519
    .line 520
    const v3, 0x7f122a9c

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    :cond_d
    iput-object v0, v1, Ljw2/c;->S:Ljava/lang/CharSequence;

    .line 528
    .line 529
    const-string/jumbo v0, "active"

    .line 530
    .line 531
    .line 532
    const-wide/16 v3, 0x0

    .line 533
    .line 534
    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 535
    .line 536
    .line 537
    move-result-wide v5

    .line 538
    const-string/jumbo v0, "join_group_flag"

    .line 539
    .line 540
    .line 541
    const-wide/16 v7, -0x1

    .line 542
    .line 543
    invoke-virtual {v2, v0, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 544
    .line 545
    .line 546
    move-result-wide v9

    .line 547
    const-string/jumbo v0, "privilege_flag"

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 551
    .line 552
    .line 553
    move-result-wide v7

    .line 554
    const-string/jumbo v0, "arithmetic"

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iput-object v0, v1, Ljw2/c;->L0:Ljava/lang/String;

    .line 562
    .line 563
    const-string/jumbo v0, "exact_search"

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    const/4 v3, 0x1

    .line 571
    if-ne v0, v3, :cond_e

    .line 572
    .line 573
    const/4 v0, 0x1

    .line 574
    goto :goto_6

    .line 575
    :cond_e
    const/4 v0, 0x0

    .line 576
    :goto_6
    iput-boolean v0, v1, Ljw2/c;->v0:Z

    .line 577
    .line 578
    iput-wide v5, v1, Ljw2/c;->J0:J

    .line 579
    .line 580
    const-wide/16 v3, -0x1

    .line 581
    .line 582
    cmp-long v0, v9, v3

    .line 583
    .line 584
    if-lez v0, :cond_f

    .line 585
    .line 586
    const/4 v0, 0x0

    .line 587
    goto :goto_7

    .line 588
    :cond_f
    const/4 v0, 0x1

    .line 589
    :goto_7
    iput v0, v1, Ljw2/c;->I0:I

    .line 590
    .line 591
    const-wide/16 v3, 0x200

    .line 592
    .line 593
    and-long/2addr v3, v7

    .line 594
    const-wide/16 v5, 0x0

    .line 595
    .line 596
    cmp-long v0, v3, v5

    .line 597
    .line 598
    if-eqz v0, :cond_10

    .line 599
    .line 600
    const/4 v0, 0x1

    .line 601
    goto :goto_8

    .line 602
    :cond_10
    const/4 v0, 0x0

    .line 603
    :goto_8
    iput-boolean v0, v1, Ljw2/c;->H0:Z

    .line 604
    .line 605
    const-string/jumbo v0, "join_group_auth"

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iput-object v0, v1, Ljw2/c;->K0:Ljava/lang/String;

    .line 613
    .line 614
    const/4 v3, -0x1

    .line 615
    invoke-virtual {v2, v15, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    iput v0, v1, Ljw2/c;->Q0:I

    .line 620
    .line 621
    const-string/jumbo v0, "invite_only"

    .line 622
    .line 623
    .line 624
    const/4 v3, 0x0

    .line 625
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    iput v0, v1, Ljw2/c;->R0:I

    .line 630
    .line 631
    goto/16 :goto_b

    .line 632
    .line 633
    :cond_11
    move-object v2, v9

    .line 634
    new-instance v3, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    iget-object v4, v1, Ljw2/c;->L:Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    iput-object v3, v1, Ljw2/c;->U:Ljava/lang/String;

    .line 655
    .line 656
    const-string/jumbo v3, "gender"

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    iput v3, v1, Ljw2/c;->d0:I

    .line 664
    .line 665
    const-string/jumbo v3, "age"

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    iput v3, v1, Ljw2/c;->e0:I

    .line 673
    .line 674
    const-string/jumbo v3, "college"

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    const/4 v4, 0x1

    .line 682
    invoke-virtual {v1, v3, v4}, Ljw2/c;->b0(Ljava/lang/String;I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    const/4 v4, 0x4

    .line 698
    if-eqz v3, :cond_12

    .line 699
    .line 700
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {v1, v0, v4}, Ljw2/c;->b0(Ljava/lang/String;I)V

    .line 705
    .line 706
    .line 707
    goto :goto_9

    .line 708
    :cond_12
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-virtual {v1, v3, v4}, Ljw2/c;->b0(Ljava/lang/String;I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v1, v0, v4}, Ljw2/c;->b0(Ljava/lang/String;I)V

    .line 720
    .line 721
    .line 722
    :goto_9
    const-string/jumbo v0, "constellation"

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    const/4 v3, 0x2

    .line 730
    invoke-virtual {v1, v0, v3}, Ljw2/c;->b0(Ljava/lang/String;I)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    iput-object v0, v1, Ljw2/c;->S:Ljava/lang/CharSequence;

    .line 738
    .line 739
    const-string/jumbo v0, "authIcon"

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    iput-object v0, v1, Ljw2/c;->j0:Ljava/lang/String;

    .line 747
    .line 748
    const-string/jumbo v0, "longnick"

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    iput-object v0, v1, Ljw2/c;->N0:Ljava/lang/String;

    .line 756
    .line 757
    const/4 v3, -0x1

    .line 758
    invoke-virtual {v2, v15, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    iput v0, v1, Ljw2/c;->Q0:I

    .line 763
    .line 764
    const-string/jumbo v0, "liangrichflag"

    .line 765
    .line 766
    .line 767
    const/4 v3, 0x0

    .line 768
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    iput v0, v1, Ljw2/c;->f0:I

    .line 773
    .line 774
    const-string/jumbo v0, "liangnumblevel"

    .line 775
    .line 776
    .line 777
    const/4 v3, -0x1

    .line 778
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    iput v0, v1, Ljw2/c;->g0:I
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 783
    .line 784
    :try_start_5
    const-string/jumbo v0, "cspecialflag"

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    iput v0, v1, Ljw2/c;->F0:I

    .line 792
    .line 793
    const-string/jumbo v0, "qdmasteruin"

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    const-string/jumbo v3, "qdemailuin"

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    const-string/jumbo v4, "kfaccount"

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    iput-object v2, v1, Ljw2/c;->G0:Ljava/lang/String;

    .line 815
    .line 816
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 817
    .line 818
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 823
    .line 824
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    check-cast v4, Lcom/tencent/mobileqq/search/api/ISearchQidianUtilApi;

    .line 829
    .line 830
    iget v7, v1, Ljw2/c;->F0:I

    .line 831
    .line 832
    iget-object v9, v1, Ljw2/c;->L:Ljava/lang/String;

    .line 833
    .line 834
    invoke-interface {v4, v2, v7, v9}, Lcom/tencent/mobileqq/search/api/ISearchQidianUtilApi;->updateQidianAccountType(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)V

    .line 835
    .line 836
    .line 837
    iget-object v4, v1, Ljw2/c;->G0:Ljava/lang/String;

    .line 838
    .line 839
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    if-nez v4, :cond_13

    .line 844
    .line 845
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    check-cast v4, Lcom/tencent/mobileqq/search/api/ISearchQidianUtilApi;

    .line 850
    .line 851
    iget v7, v1, Ljw2/c;->F0:I

    .line 852
    .line 853
    iget-object v9, v1, Ljw2/c;->G0:Ljava/lang/String;

    .line 854
    .line 855
    invoke-interface {v4, v2, v7, v9}, Lcom/tencent/mobileqq/search/api/ISearchQidianUtilApi;->updateQidianAccountType(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)V

    .line 856
    .line 857
    .line 858
    :cond_13
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    check-cast v4, Lcom/tencent/mobileqq/search/api/ISearchQidianUtilApi;

    .line 863
    .line 864
    iget-object v7, v1, Ljw2/c;->L:Ljava/lang/String;

    .line 865
    .line 866
    invoke-interface {v4, v2, v7, v0}, Lcom/tencent/mobileqq/search/api/ISearchQidianUtilApi;->addShowUin(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchQidianUtilApi;

    .line 874
    .line 875
    iget v2, v1, Ljw2/c;->F0:I

    .line 876
    .line 877
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/search/api/ISearchQidianUtilApi;->isQidianMaster(I)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-nez v0, :cond_14

    .line 882
    .line 883
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchQidianUtilApi;

    .line 888
    .line 889
    iget v2, v1, Ljw2/c;->F0:I

    .line 890
    .line 891
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/search/api/ISearchQidianUtilApi;->isCrmMaster(I)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-eqz v0, :cond_16

    .line 896
    .line 897
    :cond_14
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-eqz v0, :cond_15

    .line 902
    .line 903
    iput-object v10, v1, Ljw2/c;->U:Ljava/lang/String;

    .line 904
    .line 905
    const-string/jumbo v0, "Parse search qidian json qdemailuin is empty "

    .line 906
    .line 907
    .line 908
    const/4 v2, 0x1

    .line 909
    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 910
    .line 911
    .line 912
    goto :goto_a

    .line 913
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 914
    .line 915
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    iput-object v0, v1, Ljw2/c;->U:Ljava/lang/String;

    .line 932
    .line 933
    :goto_a
    iget-object v0, v1, Ljw2/c;->G0:Ljava/lang/String;

    .line 934
    .line 935
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_16

    .line 940
    .line 941
    const-string/jumbo v0, "Parse search qidian json kfaccount is empty "

    .line 942
    .line 943
    .line 944
    const/4 v2, 0x1

    .line 945
    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 946
    .line 947
    .line 948
    goto :goto_b

    .line 949
    :catch_2
    move-exception v0

    .line 950
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 951
    .line 952
    .line 953
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    if-eqz v2, :cond_16

    .line 958
    .line 959
    new-instance v2, Ljava/lang/StringBuilder;

    .line 960
    .line 961
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 962
    .line 963
    .line 964
    const-string/jumbo v3, "Parse search qidian json fail: "

    .line 965
    .line 966
    .line 967
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    iget-object v3, v1, Ljw2/c;->L:Ljava/lang/String;

    .line 971
    .line 972
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    const-string/jumbo v3, " | "

    .line 976
    .line 977
    .line 978
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    const/4 v2, 0x2

    .line 993
    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 994
    .line 995
    .line 996
    :cond_16
    :goto_b
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-nez v0, :cond_17

    .line 1001
    .line 1002
    iput-object v12, v1, Ljw2/c;->T:Ljava/lang/CharSequence;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    .line 1003
    .line 1004
    goto :goto_c

    .line 1005
    :catch_3
    move-exception v0

    .line 1006
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1007
    .line 1008
    .line 1009
    :cond_17
    :goto_c
    return-void
.end method

.method private X(Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Llv2/b;

    .line 6
    .line 7
    if-eqz v2, :cond_b

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Llv2/b;

    .line 11
    .line 12
    invoke-interface {v2}, Llv2/b;->isInitiativeSearch()Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    invoke-interface {v2}, Llv2/b;->getCurrentSearchFragment()Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v3, v0, Ljw2/ah;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    check-cast v0, Ljw2/ah;

    .line 33
    .line 34
    move-object v3, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v3, v4

    .line 37
    :goto_0
    invoke-interface {v2}, Llv2/b;->getCurrentPageType()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string/jumbo v5, "dynamic_tab_search.1"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "all_result"

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x3

    .line 50
    const/4 v10, 0x1

    .line 51
    const/4 v11, 0x2

    .line 52
    const-string/jumbo v12, ""

    .line 53
    .line 54
    .line 55
    if-eq v0, v10, :cond_5

    .line 56
    .line 57
    if-eq v0, v11, :cond_3

    .line 58
    .line 59
    if-eq v0, v9, :cond_1

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    const-string/jumbo v0, "sub_result"

    .line 64
    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-interface {v3}, Ljw2/ah;->isFirstClickResultItem()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-interface {v3, v10}, Ljw2/ah;->setFirstClickResultItemFlag(Z)V

    .line 75
    .line 76
    .line 77
    new-array v3, v7, [Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v2}, Llv2/b;->getSearchKeyword()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    aput-object v4, v3, v8

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-wide v13, v1, Ljw2/c;->R:J

    .line 94
    .line 95
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    aput-object v4, v3, v10

    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v11}, Ljw2/c;->Q(I)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    aput-object v4, v3, v11

    .line 124
    .line 125
    invoke-interface {v2}, Llv2/b;->getCurrentPageMasks()[J

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->i0(Ljava/lang/String;[J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    aput-object v4, v3, v9

    .line 134
    .line 135
    const-string/jumbo v4, "clk_sub_first_result"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v4, v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    new-array v3, v7, [Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v2}, Llv2/b;->getSearchKeyword()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    aput-object v4, v3, v8

    .line 148
    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-wide v6, v1, Ljw2/c;->R:J

    .line 158
    .line 159
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    aput-object v4, v3, v10

    .line 167
    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v11}, Ljw2/c;->Q(I)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    aput-object v4, v3, v11

    .line 188
    .line 189
    invoke-interface {v2}, Llv2/b;->getCurrentPageMasks()[J

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->i0(Ljava/lang/String;[J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    aput-object v2, v3, v9

    .line 198
    .line 199
    const-string/jumbo v2, "clk_result"

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_5

    .line 206
    .line 207
    :cond_3
    if-eqz v3, :cond_4

    .line 208
    .line 209
    invoke-interface {v3}, Ljw2/ah;->isFirstClickResultItem()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    invoke-interface {v3, v10}, Ljw2/ah;->setFirstClickResultItemFlag(Z)V

    .line 216
    .line 217
    .line 218
    new-array v0, v7, [Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v2}, Llv2/b;->getSearchKeyword()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    aput-object v3, v0, v8

    .line 225
    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-wide v13, v1, Ljw2/c;->R:J

    .line 235
    .line 236
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    aput-object v3, v0, v10

    .line 244
    .line 245
    new-instance v3, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v11}, Ljw2/c;->Q(I)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    aput-object v3, v0, v11

    .line 265
    .line 266
    invoke-interface {v2}, Llv2/b;->getCurrentPageMasks()[J

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->i0(Ljava/lang/String;[J)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    aput-object v3, v0, v9

    .line 275
    .line 276
    const-string/jumbo v3, "clk_tab_first_result"

    .line 277
    .line 278
    .line 279
    invoke-static {v6, v3, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_4
    new-array v0, v7, [Ljava/lang/String;

    .line 283
    .line 284
    invoke-interface {v2}, Llv2/b;->getSearchKeyword()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    aput-object v3, v0, v8

    .line 289
    .line 290
    new-instance v3, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-wide v7, v1, Ljw2/c;->R:J

    .line 299
    .line 300
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    aput-object v3, v0, v10

    .line 308
    .line 309
    aput-object v12, v0, v11

    .line 310
    .line 311
    invoke-interface {v2}, Llv2/b;->getCurrentPageMasks()[J

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->i0(Ljava/lang/String;[J)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    aput-object v2, v0, v9

    .line 320
    .line 321
    const-string/jumbo v2, "clk_tab_result"

    .line 322
    .line 323
    .line 324
    invoke-static {v6, v2, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_5

    .line 328
    .line 329
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    if-eqz v13, :cond_6

    .line 336
    .line 337
    invoke-virtual/range {p0 .. p0}, Ljw2/c;->M()I

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    const/high16 v14, 0x10000000

    .line 342
    .line 343
    if-eq v13, v14, :cond_6

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move-object v13, v0

    .line 350
    check-cast v13, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 351
    .line 352
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 353
    .line 354
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    move-object v14, v0

    .line 359
    check-cast v14, Lcom/tencent/common/app/AppInterface;

    .line 360
    .line 361
    new-instance v15, Lorg/json/JSONObject;

    .line 362
    .line 363
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 364
    .line 365
    .line 366
    :try_start_0
    const-string/jumbo v0, "project"

    .line 367
    .line 368
    .line 369
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->c()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-virtual {v15, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v0, "event_src"

    .line 377
    .line 378
    .line 379
    const-string/jumbo v9, "client"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 383
    .line 384
    .line 385
    const-string/jumbo v0, "obj_lct"

    .line 386
    .line 387
    .line 388
    iget v9, v13, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 389
    .line 390
    invoke-virtual {v15, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 391
    .line 392
    .line 393
    const-string/jumbo v0, "get_src"

    .line 394
    .line 395
    .line 396
    const-string/jumbo v9, "web"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v15, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 400
    .line 401
    .line 402
    goto :goto_1

    .line 403
    :catch_0
    move-exception v0

    .line 404
    new-instance v9, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    const-string/jumbo v10, "e = "

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const-string/jumbo v9, "Q.uniteSearch.GroupBaseNetSearchModelItem"

    .line 423
    .line 424
    .line 425
    invoke-static {v9, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 429
    .line 430
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const-string/jumbo v9, "clk_item"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    new-instance v9, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    iget-wide v7, v1, Ljw2/c;->R:J

    .line 450
    .line 451
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iget-object v7, v13, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->e:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iget-object v7, v1, Ljw2/c;->K:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    iget v7, v1, Ljw2/c;->X:I

    .line 478
    .line 479
    invoke-static {v7}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    new-instance v7, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v14}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    sget-wide v8, Lcom/tencent/mobileqq/search/util/SearchUtils;->m:J

    .line 508
    .line 509
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 521
    .line 522
    .line 523
    :cond_6
    iget-wide v7, v1, Ljw2/c;->R:J

    .line 524
    .line 525
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/search/util/SearchUtils;->D0(J)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    const-string/jumbo v4, "clk_first_result"

    .line 530
    .line 531
    .line 532
    if-eqz v0, :cond_9

    .line 533
    .line 534
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->n:Ljava/util/HashMap;

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_8

    .line 541
    .line 542
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->n:Ljava/util/HashMap;

    .line 543
    .line 544
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 549
    .line 550
    iget-boolean v7, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->f:Z

    .line 551
    .line 552
    if-eqz v7, :cond_7

    .line 553
    .line 554
    move v7, v11

    .line 555
    goto :goto_2

    .line 556
    :cond_7
    const/4 v7, 0x1

    .line 557
    :goto_2
    const/4 v8, 0x4

    .line 558
    new-array v9, v8, [Ljava/lang/String;

    .line 559
    .line 560
    iget-object v8, v1, Ljw2/c;->K:Ljava/lang/String;

    .line 561
    .line 562
    const/4 v13, 0x0

    .line 563
    aput-object v8, v9, v13

    .line 564
    .line 565
    new-instance v8, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    iget-wide v13, v1, Ljw2/c;->R:J

    .line 574
    .line 575
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    const/4 v13, 0x1

    .line 583
    aput-object v8, v9, v13

    .line 584
    .line 585
    new-instance v8, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 588
    .line 589
    .line 590
    iget-object v13, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->e:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    aput-object v8, v9, v11

    .line 603
    .line 604
    new-instance v8, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 607
    .line 608
    .line 609
    iget v0, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 610
    .line 611
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    const/4 v8, 0x3

    .line 622
    aput-object v0, v9, v8

    .line 623
    .line 624
    const-string/jumbo v0, "clk_object"

    .line 625
    .line 626
    .line 627
    const/4 v8, 0x0

    .line 628
    invoke-static {v6, v0, v7, v8, v9}, Lcom/tencent/mobileqq/search/util/SearchUtils;->V0(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    goto :goto_3

    .line 632
    :cond_8
    const/4 v8, 0x0

    .line 633
    :goto_3
    if-eqz v3, :cond_b

    .line 634
    .line 635
    invoke-interface {v3}, Ljw2/ah;->isFirstClickResultItem()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_b

    .line 640
    .line 641
    const/4 v7, 0x1

    .line 642
    invoke-interface {v3, v7}, Ljw2/ah;->setFirstClickResultItemFlag(Z)V

    .line 643
    .line 644
    .line 645
    const/4 v3, 0x4

    .line 646
    new-array v0, v3, [Ljava/lang/String;

    .line 647
    .line 648
    invoke-interface {v2}, Llv2/b;->getSearchKeyword()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    aput-object v3, v0, v8

    .line 653
    .line 654
    new-instance v3, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    iget-wide v8, v1, Ljw2/c;->R:J

    .line 663
    .line 664
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    aput-object v3, v0, v7

    .line 672
    .line 673
    new-instance v3, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const/4 v7, 0x3

    .line 682
    invoke-virtual {v1, v7}, Ljw2/c;->Q(I)I

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    aput-object v3, v0, v11

    .line 694
    .line 695
    invoke-interface {v2}, Llv2/b;->getCurrentPageMasks()[J

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->i0(Ljava/lang/String;[J)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    aput-object v2, v0, v7

    .line 704
    .line 705
    invoke-static {v6, v4, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_5

    .line 709
    .line 710
    :cond_9
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 711
    .line 712
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 717
    .line 718
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->getSearchUtilIsContentFromHotWord()Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_a

    .line 723
    .line 724
    move v13, v11

    .line 725
    const/4 v7, 0x4

    .line 726
    goto :goto_4

    .line 727
    :cond_a
    const/4 v7, 0x4

    .line 728
    const/4 v13, 0x1

    .line 729
    :goto_4
    new-array v0, v7, [Ljava/lang/String;

    .line 730
    .line 731
    invoke-interface {v2}, Llv2/b;->getSearchKeyword()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    const/4 v8, 0x0

    .line 736
    aput-object v7, v0, v8

    .line 737
    .line 738
    new-instance v7, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    iget-wide v8, v1, Ljw2/c;->R:J

    .line 747
    .line 748
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    const/4 v8, 0x1

    .line 756
    aput-object v7, v0, v8

    .line 757
    .line 758
    aput-object v12, v0, v11

    .line 759
    .line 760
    invoke-interface {v2}, Llv2/b;->getCurrentPageMasks()[J

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    invoke-static {v5, v7}, Lcom/tencent/mobileqq/search/util/SearchUtils;->i0(Ljava/lang/String;[J)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    const/4 v9, 0x3

    .line 769
    aput-object v7, v0, v9

    .line 770
    .line 771
    const-string/jumbo v7, "clk_content"

    .line 772
    .line 773
    .line 774
    const/4 v9, 0x0

    .line 775
    invoke-static {v6, v7, v13, v9, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->V0(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    if-eqz v3, :cond_b

    .line 779
    .line 780
    invoke-interface {v3}, Ljw2/ah;->isFirstClickResultItem()Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-eqz v0, :cond_b

    .line 785
    .line 786
    invoke-interface {v3, v8}, Ljw2/ah;->setFirstClickResultItemFlag(Z)V

    .line 787
    .line 788
    .line 789
    const/4 v3, 0x4

    .line 790
    new-array v0, v3, [Ljava/lang/String;

    .line 791
    .line 792
    invoke-interface {v2}, Llv2/b;->getSearchKeyword()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    aput-object v3, v0, v9

    .line 797
    .line 798
    new-instance v3, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    iget-wide v9, v1, Ljw2/c;->R:J

    .line 807
    .line 808
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    aput-object v3, v0, v8

    .line 816
    .line 817
    new-instance v3, Ljava/lang/StringBuilder;

    .line 818
    .line 819
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v11}, Ljw2/c;->Q(I)I

    .line 826
    .line 827
    .line 828
    move-result v7

    .line 829
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    aput-object v3, v0, v11

    .line 837
    .line 838
    invoke-interface {v2}, Llv2/b;->getCurrentPageMasks()[J

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->i0(Ljava/lang/String;[J)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    const/4 v3, 0x3

    .line 847
    aput-object v2, v0, v3

    .line 848
    .line 849
    invoke-static {v6, v4, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    :cond_b
    :goto_5
    return-void
.end method

.method private Y(Landroid/view/View;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljw2/c;->M()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x3e9

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eq v2, v3, :cond_7

    .line 14
    .line 15
    const/16 v3, 0x3ea

    .line 16
    .line 17
    const-class v6, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 18
    .line 19
    if-eq v2, v3, :cond_6

    .line 20
    .line 21
    const/high16 v3, 0x10000000

    .line 22
    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    iget v3, v1, Ljw2/c;->P0:I

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    sget-object v3, Lcom/tencent/mobileqq/search/qqmc/SearchQQMC;->INSTANCE:Lcom/tencent/mobileqq/search/qqmc/SearchQQMC;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/qqmc/SearchQQMC;->getMostUsedConfig()Lyw2/b;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lyw2/b;->e()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    :cond_1
    iget v3, v1, Ljw2/c;->P0:I

    .line 52
    .line 53
    if-ne v3, v5, :cond_2

    .line 54
    .line 55
    move v13, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v13, v4

    .line 58
    :goto_0
    new-instance v3, Lcom/tencent/mobileqq/search/mostused/f;

    .line 59
    .line 60
    iget-object v8, v1, Ljw2/c;->K:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v9, v1, Ljw2/c;->Z0:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual/range {p0 .. p0}, Ljw2/c;->N()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual/range {p0 .. p0}, Ljw2/c;->c()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    const-string/jumbo v12, ""

    .line 73
    .line 74
    .line 75
    move-object v7, v3

    .line 76
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/search/mostused/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->o1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/mostused/f;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v3, v1, Ljw2/c;->K:Ljava/lang/String;

    .line 83
    .line 84
    const/16 v7, 0x78

    .line 85
    .line 86
    iget v8, v1, Ljw2/c;->y0:I

    .line 87
    .line 88
    invoke-static {v3, v7, v4, v8, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->e1(Ljava/lang/String;IIILandroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v1, Ljw2/c;->Z0:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    iget v9, v1, Ljw2/c;->X:I

    .line 104
    .line 105
    const-string/jumbo v10, "0X8009D31"

    .line 106
    .line 107
    .line 108
    const/4 v11, 0x4

    .line 109
    const/4 v12, 0x0

    .line 110
    iget-object v13, v1, Ljw2/c;->L:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual/range {p0 .. p0}, Ljw2/c;->E()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    iget v9, v1, Ljw2/c;->X:I

    .line 126
    .line 127
    const-string/jumbo v10, "0X8009D35"

    .line 128
    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    iget-object v13, v1, Ljw2/c;->L:Ljava/lang/String;

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    iget v3, v1, Ljw2/c;->X:I

    .line 143
    .line 144
    const-string/jumbo v18, "0X8009D49"

    .line 145
    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    iget-object v7, v1, Ljw2/c;->L:Ljava/lang/String;

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    move/from16 v17, v3

    .line 156
    .line 157
    move-object/from16 v21, v7

    .line 158
    .line 159
    invoke-static/range {v15 .. v22}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    const/4 v3, 0x3

    .line 163
    new-array v3, v3, [Ljava/lang/String;

    .line 164
    .line 165
    new-instance v7, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v8, ""

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v9, v1, Ljw2/c;->K:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    aput-object v7, v3, v4

    .line 186
    .line 187
    new-instance v4, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v7, v1, Ljw2/c;->L:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    aput-object v4, v3, v5

    .line 205
    .line 206
    new-instance v4, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget v7, v1, Ljw2/c;->y0:I

    .line 215
    .line 216
    add-int/2addr v7, v5

    .line 217
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const/4 v5, 0x2

    .line 225
    aput-object v4, v3, v5

    .line 226
    .line 227
    const-string/jumbo v4, "all_result"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v7, "clk_function"

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v7, v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 253
    .line 254
    invoke-interface {v3}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->getUniteSearchActivityClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_9

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object v3, v0

    .line 281
    check-cast v3, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 282
    .line 283
    new-instance v7, Lorg/json/JSONObject;

    .line 284
    .line 285
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 286
    .line 287
    .line 288
    :try_start_0
    const-string/jumbo v0, "project"

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->c()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v0, "event_src"

    .line 299
    .line 300
    .line 301
    const-string/jumbo v9, "client"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v0, "obj_lct"

    .line 308
    .line 309
    .line 310
    iget v9, v3, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 311
    .line 312
    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v0, "get_src"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v9, "native"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :catch_0
    move-exception v0

    .line 326
    new-instance v9, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v10, "e = "

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string/jumbo v9, "Q.uniteSearch.GroupBaseNetSearchModelItem"

    .line 345
    .line 346
    .line 347
    invoke-static {v9, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_2
    new-instance v0, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 351
    .line 352
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string/jumbo v4, "clk_item"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v4, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    iget-wide v9, v3, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->b:J

    .line 372
    .line 373
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iget-object v4, v3, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->e:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-object v3, v3, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 404
    .line 405
    invoke-interface {v3}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->getUniteSearchActivityFromForHistoryCode()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-static {v3}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    new-instance v3, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    sget-wide v4, Lcom/tencent/mobileqq/search/util/SearchUtils;->m:J

    .line 438
    .line 439
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const/4 v2, 0x0

    .line 451
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_3

    .line 455
    .line 456
    :cond_6
    iget-object v2, v1, Ljw2/c;->K:Ljava/lang/String;

    .line 457
    .line 458
    const/16 v3, 0x50

    .line 459
    .line 460
    iget v5, v1, Ljw2/c;->y0:I

    .line 461
    .line 462
    invoke-static {v2, v3, v4, v5, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->e1(Ljava/lang/String;IIILandroid/view/View;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 470
    .line 471
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->reportSearchResultClickItem(Lcom/tencent/mobileqq/search/model/v;)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_3

    .line 475
    .line 476
    :cond_7
    iget-object v2, v1, Ljw2/c;->K:Ljava/lang/String;

    .line 477
    .line 478
    const/16 v3, 0x46

    .line 479
    .line 480
    iget v6, v1, Ljw2/c;->y0:I

    .line 481
    .line 482
    invoke-static {v2, v3, v4, v6, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->e1(Ljava/lang/String;IIILandroid/view/View;)V

    .line 483
    .line 484
    .line 485
    iget v0, v1, Ljw2/c;->P0:I

    .line 486
    .line 487
    if-ne v0, v5, :cond_8

    .line 488
    .line 489
    const/4 v6, 0x0

    .line 490
    const-string/jumbo v7, "dc00898"

    .line 491
    .line 492
    .line 493
    const-string/jumbo v8, ""

    .line 494
    .line 495
    .line 496
    const-string/jumbo v9, ""

    .line 497
    .line 498
    .line 499
    const-string/jumbo v10, "0X800A33A"

    .line 500
    .line 501
    .line 502
    const-string/jumbo v11, "0X800A33A"

    .line 503
    .line 504
    .line 505
    const/4 v12, 0x0

    .line 506
    const/4 v13, 0x0

    .line 507
    const-string/jumbo v14, ""

    .line 508
    .line 509
    .line 510
    const-string/jumbo v15, ""

    .line 511
    .line 512
    .line 513
    const-string/jumbo v16, ""

    .line 514
    .line 515
    .line 516
    const-string/jumbo v17, ""

    .line 517
    .line 518
    .line 519
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    const-string/jumbo v19, "dc00898"

    .line 525
    .line 526
    .line 527
    const-string/jumbo v20, ""

    .line 528
    .line 529
    .line 530
    const-string/jumbo v21, ""

    .line 531
    .line 532
    .line 533
    const-string/jumbo v22, "0X800A33A"

    .line 534
    .line 535
    .line 536
    const-string/jumbo v23, "0X800A33A"

    .line 537
    .line 538
    .line 539
    const/16 v24, 0x2

    .line 540
    .line 541
    const/16 v25, 0x0

    .line 542
    .line 543
    const-string/jumbo v26, ""

    .line 544
    .line 545
    .line 546
    const-string/jumbo v27, ""

    .line 547
    .line 548
    .line 549
    const-string/jumbo v28, ""

    .line 550
    .line 551
    .line 552
    const-string/jumbo v29, ""

    .line 553
    .line 554
    .line 555
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    goto :goto_3

    .line 559
    :cond_8
    const/4 v2, 0x0

    .line 560
    const-string/jumbo v3, "dc00898"

    .line 561
    .line 562
    .line 563
    const-string/jumbo v4, ""

    .line 564
    .line 565
    .line 566
    const-string/jumbo v5, ""

    .line 567
    .line 568
    .line 569
    const-string/jumbo v6, "0X800A33A"

    .line 570
    .line 571
    .line 572
    const-string/jumbo v7, "0X800A33A"

    .line 573
    .line 574
    .line 575
    const/4 v8, 0x0

    .line 576
    const/4 v9, 0x0

    .line 577
    const-string/jumbo v10, ""

    .line 578
    .line 579
    .line 580
    const-string/jumbo v11, ""

    .line 581
    .line 582
    .line 583
    const-string/jumbo v12, ""

    .line 584
    .line 585
    .line 586
    const-string/jumbo v13, ""

    .line 587
    .line 588
    .line 589
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    const/4 v14, 0x0

    .line 593
    const-string/jumbo v15, "dc00898"

    .line 594
    .line 595
    .line 596
    const-string/jumbo v16, ""

    .line 597
    .line 598
    .line 599
    const-string/jumbo v17, ""

    .line 600
    .line 601
    .line 602
    const-string/jumbo v18, "0X800A33A"

    .line 603
    .line 604
    .line 605
    const-string/jumbo v19, "0X800A33A"

    .line 606
    .line 607
    .line 608
    const/16 v20, 0x1

    .line 609
    .line 610
    const/16 v21, 0x0

    .line 611
    .line 612
    const-string/jumbo v22, ""

    .line 613
    .line 614
    .line 615
    const-string/jumbo v23, ""

    .line 616
    .line 617
    .line 618
    const-string/jumbo v24, ""

    .line 619
    .line 620
    .line 621
    const-string/jumbo v25, ""

    .line 622
    .line 623
    .line 624
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    :cond_9
    :goto_3
    return-void
.end method


# virtual methods
.method public B()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljw2/c;->M()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x3e9

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "to_uin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljw2/c;->n()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljw2/c;->M()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x3ea

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    const-string/jumbo v1, "group_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljw2/c;->n()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "group_name"

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Ljw2/c;->M:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/search/mostused/g;->f(Lcom/tencent/mobileqq/search/model/v;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public E()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljw2/c;->M:Ljava/lang/String;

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
    iget-object v0, p0, Ljw2/c;->M:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Ljw2/c;->K:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public J()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/c;->L0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public K()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/c;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public L(Landroid/content/Context;)I
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "from_type_for_report"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    return v1
.end method

.method public M()I
    .locals 2

    .line 1
    iget-wide v0, p0, Ljw2/c;->R:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    return v0
.end method

.method public N()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/c;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/c;->Z0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public P()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ljw2/c;->L:Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/search/api/ISearchQidianUtilApi;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchQidianUtilApi;

    .line 10
    .line 11
    iget v3, p0, Ljw2/c;->F0:I

    .line 12
    .line 13
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/search/api/ISearchQidianUtilApi;->isQidianMaster(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchQidianUtilApi;

    .line 24
    .line 25
    iget v2, p0, Ljw2/c;->F0:I

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/search/api/ISearchQidianUtilApi;->isCrmMaster(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Ljw2/c;->G0:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    return-object v0
.end method

.method public Q(I)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Ljw2/c;->X0:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget v0, p0, Ljw2/c;->W0:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Ljw2/c;->V0:I

    .line 19
    .line 20
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "getPosition(). type="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "  position="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v2, "Q.uniteSearch.GroupBaseNetSearchModelItem"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return v0
.end method

.method public R()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ljw2/c;->Q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "Q.uniteSearch.GroupBaseNetSearchModelItem"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 15
    .line 16
    iget-object v4, p0, Ljw2/c;->Q:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "is_mobile_no"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    if-ne v3, v0, :cond_0

    .line 29
    .line 30
    move v2, v0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v3

    .line 33
    const-string/jumbo v4, "isMobileNumberSearchResult JSONException"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "isMobileNumberSearchResult result = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v3, 0x2

    .line 64
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return v2
.end method

.method public W(JLorg/json/JSONObject;)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "JSONObject info:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "Q.uniteSearch.GroupBaseNetSearchModelItem"

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x2

    .line 29
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method protected Z()V
    .locals 4

    .line 1
    iget-wide v0, p0, Ljw2/c;->R:J

    .line 2
    .line 3
    const-wide/32 v2, 0x10000000

    .line 4
    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const/16 v0, 0xb

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljw2/c;->E()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v2, 0x3e9

    .line 27
    .line 28
    cmp-long v2, v0, v2

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-wide/16 v2, 0x3ea

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public a0(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljw2/c;->Y0:I

    .line 2
    .line 3
    return-void
.end method

.method public b0(Ljava/lang/String;I)V
    .locals 5

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_8

    .line 11
    .line 12
    iget-object v0, p0, Ljw2/c;->M0:Ljava/util/List;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ljw2/c;->M0:Ljava/util/List;

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x3

    .line 26
    if-ne p2, v2, :cond_3

    .line 27
    .line 28
    iget-object v3, p0, Ljw2/c;->M0:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-le v3, v1, :cond_1

    .line 35
    .line 36
    iget v3, p0, Ljw2/c;->d0:I

    .line 37
    .line 38
    if-eq v3, v0, :cond_2

    .line 39
    .line 40
    if-eq v3, v1, :cond_2

    .line 41
    .line 42
    :cond_1
    iget-object v3, p0, Ljw2/c;->M0:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-le v3, v2, :cond_3

    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/data/MayKnowRecommend$MayKnowRecommendLabel;

    .line 52
    .line 53
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/MayKnowRecommend$MayKnowRecommendLabel;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v4, -0x1

    .line 57
    iput v4, v3, Lcom/tencent/mobileqq/data/RecommendLabel;->text_color:I

    .line 58
    .line 59
    iput-object p1, v3, Lcom/tencent/mobileqq/data/RecommendLabel;->bytes_name:Ljava/lang/String;

    .line 60
    .line 61
    if-eq p2, v0, :cond_7

    .line 62
    .line 63
    if-eq p2, v1, :cond_6

    .line 64
    .line 65
    if-eq p2, v2, :cond_5

    .line 66
    .line 67
    const/4 p1, 0x4

    .line 68
    if-eq p2, p1, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const-string/jumbo p1, "#C573FF"

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, v3, Lcom/tencent/mobileqq/data/RecommendLabel;->edging_color:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    const-string/jumbo p1, "#FF8A2D"

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, v3, Lcom/tencent/mobileqq/data/RecommendLabel;->edging_color:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    const-string/jumbo p1, "#FFC619"

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, v3, Lcom/tencent/mobileqq/data/RecommendLabel;->edging_color:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_7
    const-string/jumbo p1, "#7373FF"

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, v3, Lcom/tencent/mobileqq/data/RecommendLabel;->edging_color:I

    .line 109
    .line 110
    :goto_0
    iget-object p1, p0, Ljw2/c;->M0:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_8
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Ljw2/c;->Y0:I

    .line 2
    .line 3
    return v0
.end method

.method public c0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput p2, p0, Ljw2/c;->X0:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iput p2, p0, Ljw2/c;->W0:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    iput p2, p0, Ljw2/c;->V0:I

    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public d0(III)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0, p1}, Ljw2/c;->c0(II)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1, p2}, Ljw2/c;->c0(II)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-virtual {p0, p1, p3}, Ljw2/c;->c0(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljw2/c;->Z0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public m()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljw2/c;->M()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3e9

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljw2/c;->M()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x3ea

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/c;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/util/f;

    .line 2
    .line 3
    iget-object v1, p0, Ljw2/c;->W:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljw2/c;->v()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/search/util/f;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ljw2/c;->S:Ljava/lang/CharSequence;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->k0(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ljw2/c;->S:Ljava/lang/CharSequence;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/tencent/mobileqq/search/util/f;->e(Ljava/lang/CharSequence;ZZZ)Landroid/text/SpannableString;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v0, v0, Lcom/tencent/mobileqq/search/util/f;->b:I

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    :cond_0
    iput-boolean v2, p0, Ljw2/c;->D0:Z

    .line 31
    .line 32
    iget-object v0, p0, Ljw2/c;->Z0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/search/mostused/g;->i(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Ljw2/c;->c()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/search/mostused/g;->p(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_1
    if-nez v1, :cond_2

    .line 56
    .line 57
    const-string/jumbo v1, ""

    .line 58
    .line 59
    .line 60
    :cond_2
    return-object v1
.end method

.method public q(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string/jumbo v0, "ActiveEntitySearchResultPresenter_add_troop"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object p1, p0, Ljw2/c;->x0:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f123ca5

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget v2, p0, Ljw2/c;->I0:I

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq v2, v0, :cond_0

    .line 33
    .line 34
    :goto_0
    move v1, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object p1, p0, Ljw2/c;->x0:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v0, 0x7f123ca6

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object p1, p0, Ljw2/c;->x0:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Ljw2/c;->x0:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const v0, 0x7f123ca7

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    new-instance v0, Landroid/util/Pair;

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    const-string/jumbo v0, "ActiveEntitySearchResultPresenter_pay_troop"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-boolean p1, p0, Ljw2/c;->H0:Z

    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_4
    const-string/jumbo v0, "ActiveEntitySearchResultPresenter_hot_troop"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    iget-wide v2, p0, Ljw2/c;->J0:J

    .line 110
    .line 111
    long-to-int p1, v2

    .line 112
    if-gez p1, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move v1, p1

    .line 116
    :goto_2
    const/16 p1, 0xa

    .line 117
    .line 118
    if-le v1, p1, :cond_6

    .line 119
    .line 120
    move v1, p1

    .line 121
    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :cond_7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->q(Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljw2/c;->C0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Ljw2/c;->D0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/search/util/f;

    .line 11
    .line 12
    iget-object v1, p0, Ljw2/c;->W:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljw2/c;->v()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/search/util/f;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ljw2/c;->T:Ljava/lang/CharSequence;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-boolean v3, p0, Ljw2/c;->V:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/util/f;->d(Ljava/lang/CharSequence;ZZ)Landroid/text/SpannableString;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object v0

    .line 36
    :cond_2
    :goto_0
    iget-object v0, p0, Ljw2/c;->T:Ljava/lang/CharSequence;

    .line 37
    .line 38
    return-object v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Ljw2/c;->A0:I

    .line 2
    .line 3
    return v0
.end method

.method public t()I
    .locals 1

    .line 1
    iget v0, p0, Ljw2/c;->B0:I

    .line 2
    .line 3
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/c;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Ljava/lang/CharSequence;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/util/f;

    .line 2
    .line 3
    iget-object v1, p0, Ljw2/c;->W:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljw2/c;->v()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/search/util/f;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ljw2/c;->Z:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "("

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Ljw2/c;->Z:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ")"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->k0(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget v1, p0, Ljw2/c;->f0:I

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    if-ne v1, v3, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Ljw2/c;->U:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->k0(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Ljw2/c;->U:Ljava/lang/String;

    .line 64
    .line 65
    iget v1, p0, Ljw2/c;->g0:I

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->getLhLogoResources(I)LMQQ/LhLogoResources;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v2, v1, LMQQ/LhLogoResources;->lightColor:Ljava/lang/String;

    .line 74
    .line 75
    :cond_1
    iget v1, p0, Ljw2/c;->f0:I

    .line 76
    .line 77
    iget v3, p0, Ljw2/c;->g0:I

    .line 78
    .line 79
    iget-object v4, p0, Ljw2/c;->U:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, p0, Ljw2/c;->L:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3, v4, v5}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->handleAccountTxt(IILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v1, p0, Ljw2/c;->U:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->k0(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_0
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/search/util/f;->b(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)Landroid/text/SpannableString;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    const-string/jumbo v0, ""

    .line 104
    .line 105
    .line 106
    :cond_3
    return-object v0
.end method

.method public bridge synthetic w0()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljw2/c;->N()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public x()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/util/f;

    .line 2
    .line 3
    iget-object v1, p0, Ljw2/c;->W:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljw2/c;->v()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/search/util/f;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljw2/c;->M()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x3ea

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Ljw2/c;->M:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->k0(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ljw2/c;->M:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/search/util/f;->c(Ljava/lang/CharSequence;Z)Landroid/text/SpannableString;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object v0

    .line 39
    :cond_1
    iget-object v0, p0, Ljw2/c;->M:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->k0(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Ljw2/c;->M:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljw2/c;->v()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x6

    .line 52
    iget-object v4, p0, Ljw2/c;->W:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v4, v3}, Lpv2/d;->c(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Z)Lcom/tencent/mobileqq/search/util/e;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/util/e;->b()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/util/e;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput-boolean v0, p0, Ljw2/c;->C0:Z

    .line 67
    .line 68
    return-object v1
.end method

.method public y(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onAction(). jumpUrl = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ljw2/c;->P:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "  id="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Ljw2/c;->L:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "Q.uniteSearch.GroupBaseNetSearchModelItem"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0, p1}, Ljw2/c;->Y(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v0}, Ljw2/c;->X(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iget-wide v1, p0, Ljw2/c;->R:J

    .line 63
    .line 64
    const-wide/16 v3, 0x453

    .line 65
    .line 66
    cmp-long v1, v1, v3

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljw2/c;->S(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object v1, p0, Ljw2/c;->P:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_6

    .line 81
    .line 82
    iget-object p1, p0, Ljw2/c;->P:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v1, "3"

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Ljw2/c;->L:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Ljw2/c;->P:Ljava/lang/String;

    .line 96
    .line 97
    const/16 v1, 0x37

    .line 98
    .line 99
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->addEntryParamToUrl(Ljava/lang/String;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_2
    const-string/jumbo v1, "http"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    const-string/jumbo v1, "https"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi;

    .line 129
    .line 130
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi;->doJumpAction(Landroid/content/Context;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 135
    .line 136
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 137
    .line 138
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "url"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-virtual {p0}, Ljw2/c;->M()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/high16 v1, 0x10000000

    .line 155
    .line 156
    if-ne v0, v1, :cond_5

    .line 157
    .line 158
    iget-object v0, p0, Ljw2/c;->L:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v1, p0, Ljw2/c;->M:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v2, p0, Ljw2/c;->N:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->h1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void

    .line 168
    :cond_6
    iget-wide v1, p0, Ljw2/c;->R:J

    .line 169
    .line 170
    const-wide/32 v3, 0x10000000

    .line 171
    .line 172
    .line 173
    cmp-long v3, v1, v3

    .line 174
    .line 175
    if-nez v3, :cond_7

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object v0, p0, Ljw2/c;->L:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iget v1, p0, Ljw2/c;->X:I

    .line 192
    .line 193
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->A0(Landroid/content/Context;II)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Ljw2/c;->L:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v0, p0, Ljw2/c;->M:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v1, p0, Ljw2/c;->N:Ljava/lang/String;

    .line 201
    .line 202
    const-string/jumbo v2, ""

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->h1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_7
    const-wide/16 v3, 0x3e9

    .line 210
    .line 211
    cmp-long v3, v1, v3

    .line 212
    .line 213
    if-nez v3, :cond_8

    .line 214
    .line 215
    invoke-direct {p0, p1}, Ljw2/c;->T(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_8
    const-wide/16 v3, 0x3ea

    .line 220
    .line 221
    cmp-long v1, v1, v3

    .line 222
    .line 223
    if-nez v1, :cond_9

    .line 224
    .line 225
    invoke-direct {p0, p1, v0}, Ljw2/c;->U(Landroid/view/View;Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    :goto_2
    return-void
.end method

.method public z(II)V
    .locals 0

    .line 1
    iput p1, p0, Ljw2/c;->A0:I

    .line 2
    .line 3
    iput p2, p0, Ljw2/c;->B0:I

    .line 4
    .line 5
    return-void
.end method
