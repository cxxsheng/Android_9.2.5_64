.class public Lcom/tencent/luggage/wxa/r4/g;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:J

.field public b:Lcom/tencent/luggage/wxa/zi/a;

.field public c:Lcom/tencent/luggage/wxa/ic/g;

.field public final d:Lorg/chromium/net/mm/CronetJsBinding;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/r4/g;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/r4/g;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r4/g;->b:Lcom/tencent/luggage/wxa/zi/a;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r4/g;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/r4/g$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/r4/g$a;-><init>(Lcom/tencent/luggage/wxa/r4/g;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r4/g;->d:Lorg/chromium/net/mm/CronetJsBinding;

    .line 19
    .line 20
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    new-instance v0, Lorg/chromium/net/impl/NativeCronetEngineBuilderImpl;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/chromium/net/impl/NativeCronetEngineBuilderImpl;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/r4/g$b;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/r4/g$b;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/chromium/net/impl/NativeCronetEngineBuilderImpl;->setLibraryLoader(Lorg/chromium/net/CronetEngine$Builder$LibraryLoader;)Lorg/chromium/net/impl/CronetEngineBuilderImpl;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, v0}, Lorg/chromium/net/impl/CronetLibraryLoader;->ensureInitialized(Landroid/content/Context;Lorg/chromium/net/impl/CronetEngineBuilderImpl;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const-string/jumbo v1, "WxaCronet"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v0, v1, v0}, Lorg/chromium/base/PathUtils;->setPrivateDirectoryPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/r4/g;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/g;->d:Lorg/chromium/net/mm/CronetJsBinding;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/r4/g;->a:J

    invoke-virtual {v0, v1, v2}, Lorg/chromium/net/mm/CronetJsBinding;->destroy(J)V

    const-wide/16 v0, 0x0

    .line 15
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/r4/g;->a:J

    return-void
.end method

.method public a(JJJ)V
    .locals 12

    move-object v0, p0

    .line 1
    iget-wide v1, v0, Lcom/tencent/luggage/wxa/r4/g;->a:J

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Lcom/tencent/luggage/wxa/fr/a;->a(JJ)V

    .line 2
    iget-object v5, v0, Lcom/tencent/luggage/wxa/r4/g;->d:Lorg/chromium/net/mm/CronetJsBinding;

    move-wide v6, p1

    move-wide v8, p3

    move-wide/from16 v10, p5

    invoke-virtual/range {v5 .. v11}, Lorg/chromium/net/mm/CronetJsBinding;->initCronetJsBinding(JJJ)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/r4/g;->a:J

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, v0, Lcom/tencent/luggage/wxa/r4/g;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    const-class v3, Lcom/tencent/luggage/wxa/zi/a;

    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/zi/a;

    iput-object v3, v0, Lcom/tencent/luggage/wxa/r4/g;->b:Lcom/tencent/luggage/wxa/zi/a;

    .line 5
    iput-object v1, v0, Lcom/tencent/luggage/wxa/r4/g;->c:Lcom/tencent/luggage/wxa/ic/g;

    .line 6
    iget-object v7, v3, Lcom/tencent/luggage/wxa/zi/a;->K:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    move-result-object v17

    .line 8
    iget-object v1, v0, Lcom/tencent/luggage/wxa/r4/g;->b:Lcom/tencent/luggage/wxa/zi/a;

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/luggage/wxa/zi/a;I)I

    move-result v1

    int-to-long v11, v1

    .line 9
    iget-object v1, v0, Lcom/tencent/luggage/wxa/r4/g;->b:Lcom/tencent/luggage/wxa/zi/a;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/luggage/wxa/zi/a;I)I

    move-result v1

    int-to-long v13, v1

    .line 10
    iget-object v1, v0, Lcom/tencent/luggage/wxa/r4/g;->b:Lcom/tencent/luggage/wxa/zi/a;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/luggage/wxa/zi/a;I)I

    move-result v1

    int-to-long v1, v1

    const-string/jumbo v3, "wcf://WxaCronetRequestCache/"

    const/4 v4, 0x1

    .line 11
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    .line 12
    iget-object v4, v0, Lcom/tencent/luggage/wxa/r4/g;->d:Lorg/chromium/net/mm/CronetJsBinding;

    iget-wide v5, v0, Lcom/tencent/luggage/wxa/r4/g;->a:J

    iget-object v3, v0, Lcom/tencent/luggage/wxa/r4/g;->b:Lcom/tencent/luggage/wxa/zi/a;

    iget-boolean v3, v3, Lcom/tencent/luggage/wxa/zi/a;->O:Z

    const-wide/32 v9, 0x1f400000

    move-wide v15, v1

    move/from16 v18, v3

    invoke-virtual/range {v4 .. v18}, Lorg/chromium/net/mm/CronetJsBinding;->setupConfig(JLjava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;Z)V

    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/r4/g;->a:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/g;->d:Lorg/chromium/net/mm/CronetJsBinding;

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/r4/g;->a:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/chromium/net/mm/CronetJsBinding;->cancelAllRequests(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
