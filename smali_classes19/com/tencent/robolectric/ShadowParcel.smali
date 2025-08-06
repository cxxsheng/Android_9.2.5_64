.class public Lcom/tencent/robolectric/ShadowParcel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;,
        Lcom/tencent/robolectric/ShadowParcel$UnreliableBehaviorError;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private static b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcd6e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/robolectric/ShadowParcel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/robolectric/ShadowParcel;->a:Ljava/util/Map;

    .line 29
    .line 30
    const-wide/16 v0, 0x1

    .line 31
    .line 32
    sput-wide v0, Lcom/tencent/robolectric/ShadowParcel;->b:J

    .line 33
    .line 34
    return-void
.end method

.method public static a(J)Ljava/lang/Number;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static declared-synchronized b()Ljava/lang/Number;
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/robolectric/ShadowParcel;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-wide v1, Lcom/tencent/robolectric/ShadowParcel;->b:J

    .line 5
    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    add-long/2addr v3, v1

    .line 9
    sput-wide v3, Lcom/tencent/robolectric/ShadowParcel;->b:J

    .line 10
    .line 11
    sget-object v3, Lcom/tencent/robolectric/ShadowParcel;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v5, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;

    .line 18
    .line 19
    invoke-direct {v5}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/robolectric/ShadowParcel;->a(J)Ljava/lang/Number;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1
.end method

.method public static c(I)[B
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/robolectric/ShadowParcel;->d(J)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method protected static d(J)[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robolectric/ShadowParcel;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->j()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static e(II)V
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    invoke-static {v0, v1, p1}, Lcom/tencent/robolectric/ShadowParcel;->f(JI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected static f(JI)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robolectric/ShadowParcel;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->i(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static g(J[BII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/robolectric/ShadowParcel;->i(J[BII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h(I[BII)V
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/robolectric/ShadowParcel;->i(J[BII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected static i(J[BII)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robolectric/ShadowParcel;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->k([BII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static j(ID)V
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/robolectric/ShadowParcel;->k(JD)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected static k(JD)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robolectric/ShadowParcel;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p3}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->l(D)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static l(IF)V
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    invoke-static {v0, v1, p1}, Lcom/tencent/robolectric/ShadowParcel;->m(JF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected static m(JF)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robolectric/ShadowParcel;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->m(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static n(II)V
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    invoke-static {v0, v1, p1}, Lcom/tencent/robolectric/ShadowParcel;->o(JI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected static o(JI)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robolectric/ShadowParcel;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->n(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static p(IJ)V
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/robolectric/ShadowParcel;->q(JJ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected static q(JJ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robolectric/ShadowParcel;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p3}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->p(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static r(ILjava/lang/String;)V
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    invoke-static {v0, v1, p1}, Lcom/tencent/robolectric/ShadowParcel;->s(JLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected static s(JLjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robolectric/ShadowParcel;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
