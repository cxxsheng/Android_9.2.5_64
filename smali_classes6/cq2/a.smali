.class public Lcq2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/aj;


# instance fields
.field private final a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private d:J

.field private e:J

.field private f:Lzp2/ai;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcq2/a;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 5
    .line 6
    iput-object p2, p0, Lcq2/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcq2/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {p0}, Lcq2/a;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcq2/a;->d:J

    .line 4
    .line 5
    const-wide/16 v0, 0x2

    .line 6
    .line 7
    iput-wide v0, p0, Lcq2/a;->e:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;ZJJZILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZJJZI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoleMemberListInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p8, p0, Lcq2/a;->f:Lzp2/ai;

    .line 2
    .line 3
    if-nez p8, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    xor-int/lit8 p6, p3, 0x1

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p10

    .line 14
    move-object p3, p8

    .line 15
    move p4, p1

    .line 16
    move-object p5, p2

    .line 17
    move p7, p9

    .line 18
    move-object p8, p10

    .line 19
    invoke-interface/range {p3 .. p8}, Lzp2/ai;->a(ILjava/lang/String;ZILjava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-wide p4, p0, Lcq2/a;->d:J

    .line 24
    .line 25
    iput-wide p6, p0, Lcq2/a;->e:J

    .line 26
    .line 27
    xor-int/lit8 p6, p3, 0x1

    .line 28
    .line 29
    move-object p3, p8

    .line 30
    move p4, p1

    .line 31
    move-object p5, p2

    .line 32
    move p7, p9

    .line 33
    move-object p8, p10

    .line 34
    invoke-interface/range {p3 .. p8}, Lzp2/ai;->a(ILjava/lang/String;ZILjava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b(ILzp2/ai;)V
    .locals 10

    .line 1
    iput-object p2, p0, Lcq2/a;->f:Lzp2/ai;

    .line 2
    .line 3
    iget-object v0, p0, Lcq2/a;->a:Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;

    .line 4
    .line 5
    iget-object v1, p0, Lcq2/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcq2/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v3, p0, Lcq2/a;->d:J

    .line 10
    .line 11
    iget-wide v5, p0, Lcq2/a;->e:J

    .line 12
    .line 13
    const/16 v8, 0x67

    .line 14
    .line 15
    move v7, p1

    .line 16
    move-object v9, p0

    .line 17
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ve(Ljava/lang/String;Ljava/lang/String;JJIILzp2/aj;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcq2/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcq2/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
