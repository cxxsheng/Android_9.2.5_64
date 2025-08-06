.class public final Lcom/tencent/luggage/wxa/eb/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/eb/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/eb/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/eb/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/eb/b;->a:Lcom/tencent/luggage/wxa/eb/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    const-string/jumbo v0, "MicroMsg.GLLeakIDKeyReport"

    const-string/jumbo v1, "markGLFBOCreated"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v2, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    const-wide/16 v3, 0x4a0

    const-wide/16 v5, 0x64

    const-wide/16 v7, 0x1

    invoke-virtual/range {v2 .. v8}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJ)V

    return-void
.end method

.method public final a(J)V
    .locals 9

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "markGLFBOLeakedScene key:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.GLLeakIDKeyReport"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v2, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    const/16 v0, 0x64

    int-to-long v0, v0

    add-long v5, p1, v0

    const-wide/16 v3, 0x4a0

    const-wide/16 v7, 0x1

    invoke-virtual/range {v2 .. v8}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJ)V

    return-void
.end method

.method public final b()V
    .locals 9

    const-string/jumbo v0, "MicroMsg.GLLeakIDKeyReport"

    const-string/jumbo v1, "markGLFBOLeaked"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v2, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    const-wide/16 v3, 0x4a0

    const-wide/16 v5, 0x65

    const-wide/16 v7, 0x1

    invoke-virtual/range {v2 .. v8}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJ)V

    return-void
.end method

.method public final b(J)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "markGLTextureLeakedScene key:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.GLLeakIDKeyReport"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v2, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    const-wide/16 v3, 0x4a0

    const-wide/16 v7, 0x1

    move-wide v5, p1

    invoke-virtual/range {v2 .. v8}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJ)V

    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    const-string/jumbo v0, "MicroMsg.GLLeakIDKeyReport"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "markGLFBOLeakedInErrorTid"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    .line 11
    .line 12
    const-wide/16 v3, 0x4a0

    .line 13
    .line 14
    const-wide/16 v5, 0xc9

    .line 15
    .line 16
    const-wide/16 v7, 0x1

    .line 17
    .line 18
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    const-string/jumbo v0, "MicroMsg.GLLeakIDKeyReport"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "markGLTextureCreated"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    .line 11
    .line 12
    const-wide/16 v3, 0x4a0

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    const-wide/16 v7, 0x1

    .line 17
    .line 18
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    const-string/jumbo v0, "MicroMsg.GLLeakIDKeyReport"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "markGLTextureLeaked"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    .line 11
    .line 12
    const-wide/16 v3, 0x4a0

    .line 13
    .line 14
    const-wide/16 v5, 0x1

    .line 15
    .line 16
    const-wide/16 v7, 0x1

    .line 17
    .line 18
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    const-string/jumbo v0, "MicroMsg.GLLeakIDKeyReport"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "markGLTextureLeakedInErrorTid"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    .line 11
    .line 12
    const-wide/16 v3, 0x4a0

    .line 13
    .line 14
    const-wide/16 v5, 0xc8

    .line 15
    .line 16
    const-wide/16 v7, 0x1

    .line 17
    .line 18
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
