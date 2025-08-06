.class public abstract Lcom/qzone/adapter/feedcomponent/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile a:Z = false

.field public static b:Z = false

.field static c:Lcom/qzone/adapter/feedcomponent/i; = null

.field public static d:Z = false

.field public static e:I = 0xff

.field public static f:Z

.field public static g:Z

.field public static h:Z

.field private static i:Ljava/lang/String;

.field private static j:Z

.field private static k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A2(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qzone/adapter/feedcomponent/i;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public static B2(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qzone/adapter/feedcomponent/i;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public static C2(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qzone/adapter/feedcomponent/i;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public static H()Lcom/qzone/adapter/feedcomponent/i;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/adapter/feedcomponent/i;->c:Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/util/i;->c()Lcom/qzone/adapter/feedcomponent/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/qzone/adapter/feedcomponent/i;->c:Lcom/qzone/adapter/feedcomponent/i;

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lcom/qzone/adapter/feedcomponent/g;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/adapter/feedcomponent/g;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/ditto/shell/DittoUIEngine;->setOuterGlobalData(Lcom/tencent/ditto/reflect/DittoValue$GLOBAL;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :catchall_0
    :cond_0
    sget-object v0, Lcom/qzone/adapter/feedcomponent/i;->c:Lcom/qzone/adapter/feedcomponent/i;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string/jumbo v1, "FeedEnv does not init"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public static J()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/adapter/feedcomponent/i;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static O0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/adapter/feedcomponent/i;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public static P0(Lcom/qzone/adapter/feedcomponent/i;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/adapter/feedcomponent/i;->c:Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    return-void
.end method

.method public static T0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/adapter/feedcomponent/i;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public static a1(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne v0, p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method

.method public static b1(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method

.method public static c1(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x137

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static q1()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/adapter/feedcomponent/i;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public static v2(I)V
    .locals 0

    .line 1
    sput p0, Lcom/qzone/adapter/feedcomponent/i;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public static y2(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qzone/adapter/feedcomponent/i;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public static z2(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sput-boolean p0, Lcom/qzone/adapter/feedcomponent/i;->h:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract A(IIIJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract A0(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;
.end method

.method public abstract A1(I)Lcom/qzone/adapter/feedcomponent/IResult;
.end method

.method public abstract B(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "II)V"
        }
    .end annotation
.end method

.method public abstract B0()J
.end method

.method public abstract B1(I)Lcom/qzone/adapter/feedcomponent/s;
.end method

.method public abstract C(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/lang/Object;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "II",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation
.end method

.method public abstract C0(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract C1()V
.end method

.method public abstract D(IIIJZ)V
.end method

.method public abstract D0(Lcom/qzone/proxy/feedcomponent/model/User;Ll8/j;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract D1()V
.end method

.method public abstract D2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
.end method

.method public abstract E(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract E0()I
.end method

.method public abstract E1()V
.end method

.method public abstract E2(Landroid/content/Context;Ljava/lang/Object;)V
.end method

.method public abstract F()Z
.end method

.method public abstract F0(Landroid/graphics/Paint;Ljava/lang/String;II)Ljava/lang/String;
.end method

.method public abstract F1(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/qzone/adapter/feedcomponent/IServiceCallback;)V
.end method

.method public abstract F2()V
.end method

.method public abstract G(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/User;)V
.end method

.method public abstract G0(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract G1(Ljava/lang/String;)V
.end method

.method public abstract G2()V
.end method

.method public abstract H0()Lcom/qzone/proxy/feedcomponent/model/s;
.end method

.method public abstract H1(Ljava/lang/String;Lcom/qzone/adapter/feedcomponent/QZoneFakeFeedStatus;)V
.end method

.method public abstract H2(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Context;)V
.end method

.method public abstract I(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;I)Ljava/lang/Object;
.end method

.method public abstract I0(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
.end method

.method public abstract I1(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V
.end method

.method public abstract I2(Ljava/lang/String;)V
.end method

.method public abstract J0()F
.end method

.method public abstract J1(I)V
.end method

.method public abstract J2(Ljava/lang/String;)V
.end method

.method public abstract K(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract K0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)F
.end method

.method public abstract K1(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
.end method

.method public abstract K2(Ljava/lang/String;)V
.end method

.method public abstract L()Lmqq/app/AppRuntime;
.end method

.method public abstract L0()F
.end method

.method public abstract L1(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
.end method

.method public abstract L2(Ljava/lang/String;)V
.end method

.method public abstract M(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract M0(Lcom/qzone/proxy/feedcomponent/model/User;Ll8/j;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract M1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end method

.method public abstract M2(Ljava/lang/String;)V
.end method

.method public abstract N()Ljava/lang/String;
.end method

.method public abstract N0(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract N1(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
.end method

.method public abstract N2(Ljava/lang/String;)V
.end method

.method public abstract O(JSLjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract O1(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V
.end method

.method public abstract O2(Lcom/qzone/proxy/feedcomponent/model/User;)V
.end method

.method public abstract P(Ljava/lang/Long;)Ljava/lang/String;
.end method

.method public abstract P1(Ljava/lang/String;)V
.end method

.method public abstract P2()Z
.end method

.method public abstract Q()I
.end method

.method public abstract Q0(Lcom/qzone/proxy/feedcomponent/manager/e;)Lcom/qzone/common/event/IObserver;
.end method

.method public abstract Q1(Ljava/lang/String;)V
.end method

.method public abstract Q2(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end method

.method public abstract R(Ljava/lang/String;Ljava/lang/String;F)F
.end method

.method public abstract R0(Landroid/content/Context;)V
.end method

.method public abstract R1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z
.end method

.method public abstract R2(Ljava/lang/String;)V
.end method

.method public abstract S(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public abstract S0()Z
.end method

.method public abstract S1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
.end method

.method public abstract S2(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/ditto/area/DittoHost$SilentRequestCallback;)V
.end method

.method public abstract T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract T1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end method

.method public abstract U(Ljava/lang/String;Ljava/lang/String;Z)Z
.end method

.method public abstract U0(Lcom/qzone/proxy/feedcomponent/model/PicText;)Z
.end method

.method public abstract U1(ILjava/lang/String;)V
.end method

.method public abstract V()Z
.end method

.method public abstract V0()Z
.end method

.method public abstract V1(Ljava/lang/String;IIZZZILjava/util/Map;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZZZI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract W()I
.end method

.method public abstract W0()Z
.end method

.method public abstract W1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract X()Ljava/lang/String;
.end method

.method public abstract X0()Z
.end method

.method public abstract X1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract Y()I
.end method

.method public abstract Y0(Ljava/lang/String;)Z
.end method

.method public abstract Y1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract Z()J
.end method

.method public abstract Z0(J)Z
.end method

.method public abstract Z1(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end method

.method public abstract a0()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract a2(I)V
.end method

.method public abstract b(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract b0()Ljava/lang/String;
.end method

.method public abstract b2(Ljava/util/ArrayList;Landroid/os/Handler;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation
.end method

.method public abstract c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
.end method

.method public abstract c0()Z
.end method

.method public abstract c2(JLjava/lang/String;)V
.end method

.method public abstract d(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;IIIIIZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZZ",
            "Ljava/lang/String;",
            "Z",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")V"
        }
    .end annotation
.end method

.method public abstract d0()I
.end method

.method public abstract d1()Z
.end method

.method public abstract d2(I)V
.end method

.method public abstract e(Ljava/util/Map;IIILADV_REPORT/s_anti_cheat;IIZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;III",
            "LADV_REPORT/s_anti_cheat;",
            "IIZZ)V"
        }
    .end annotation
.end method

.method public abstract e0()Landroid/graphics/Rect;
.end method

.method public abstract e1()Z
.end method

.method public abstract e2(Ljava/lang/String;Ljava/util/Properties;I)V
.end method

.method public abstract f(III)V
.end method

.method public abstract f0(I)I
.end method

.method public abstract f1()Z
.end method

.method public abstract f2(IIILjava/lang/String;)V
.end method

.method public abstract g(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract g0(LNS_MOBILE_FEEDS/s_join_list;)[Ljava/lang/Object;
.end method

.method public abstract g1()Z
.end method

.method public abstract g2(ILjava/util/List;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/PicText;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")V"
        }
    .end annotation
.end method

.method public abstract h(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract h0(I)I
.end method

.method public abstract h1()Z
.end method

.method public abstract h2()V
.end method

.method public abstract i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract i0(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/widget/c;
.end method

.method public abstract i1()Z
.end method

.method public abstract i2(Landroid/content/Context;ZLjava/lang/String;II)V
.end method

.method public abstract j(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)Ljava/lang/String;
.end method

.method public abstract j0()J
.end method

.method public abstract j1()Z
.end method

.method public abstract j2(III)V
.end method

.method public abstract k()Z
.end method

.method public abstract k0()Ljava/lang/String;
.end method

.method public abstract k1()Z
.end method

.method public abstract k2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V
.end method

.method public abstract l()Z
.end method

.method public abstract l0(J)Ljava/lang/String;
.end method

.method public abstract l1()Z
.end method

.method public abstract l2(Ljava/lang/String;)V
.end method

.method public abstract m()Z
.end method

.method public abstract m0(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract m1()Z
.end method

.method public abstract m2(IIZZZILjava/util/Map;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZZZI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation
.end method

.method public abstract n(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
.end method

.method public abstract n0(Lcom/qzone/proxy/feedcomponent/model/User;)Ljava/lang/String;
.end method

.method public abstract n1(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract n2(IZZZILjava/util/Map;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZZI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation
.end method

.method public abstract o(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end method

.method public abstract o0()Z
.end method

.method public abstract o1()Z
.end method

.method public abstract o2(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;IIII)V
.end method

.method public abstract p(Landroid/content/Context;)V
.end method

.method public abstract p0()Ljava/lang/String;
.end method

.method public abstract p1()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract p2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end method

.method public abstract q(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end method

.method public abstract q0()Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract q2(IIILjava/lang/String;)V
.end method

.method public abstract r(Lcom/qzone/common/event/IObserver;)V
.end method

.method public abstract r0()F
.end method

.method public abstract r1()Z
.end method

.method public abstract r2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end method

.method public abstract s(Ljava/lang/String;)V
.end method

.method public abstract s0()F
.end method

.method public abstract s1()Z
.end method

.method public abstract s2(Ljava/lang/String;)V
.end method

.method public abstract t(Lcom/qq/taf/jce/JceStruct;[B)Lcom/qq/taf/jce/JceStruct;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">(TT;[B)TT;"
        }
    .end annotation
.end method

.method public abstract t0()J
.end method

.method public abstract t1(Landroid/content/Context;)Z
.end method

.method public abstract t2(Landroid/view/MotionEvent;)V
.end method

.method public abstract u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[B)TT;"
        }
    .end annotation
.end method

.method public abstract u0()Ljava/lang/String;
.end method

.method public abstract u1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
.end method

.method public abstract u2(Landroid/content/Context;Z)V
.end method

.method public abstract v(Ljava/lang/String;JLjava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract v0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract v1()Z
.end method

.method public abstract w(Ljava/lang/String;IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
.end method

.method public abstract w0(ILjava/util/Map;)Lcooperation/vip/vipcomponent/QQUnionIconInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/vip/vipcomponent/QQUnionIconInfo;",
            ">;)",
            "Lcooperation/vip/vipcomponent/QQUnionIconInfo;"
        }
    .end annotation
.end method

.method public abstract w1()Z
.end method

.method public abstract w2(Z)V
.end method

.method public abstract x(Ljava/lang/String;IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V
.end method

.method public abstract x0(I)I
.end method

.method public abstract x1(Ljava/lang/String;ZJ)V
.end method

.method public abstract x2(Z)V
.end method

.method public abstract y(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "II)V"
        }
    .end annotation
.end method

.method public abstract y0(I)I
.end method

.method public abstract y1(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/adapter/feedcomponent/m;
.end method

.method public abstract z(IIIJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V
.end method

.method public abstract z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/i;)V
.end method

.method public abstract z1()Lcom/qzone/adapter/feedcomponent/n;
.end method
