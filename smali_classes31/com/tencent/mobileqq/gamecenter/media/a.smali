.class public Lcom/tencent/mobileqq/gamecenter/media/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:J

.field public d:D

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;D)V
    .locals 8

    const-wide/16 v4, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/media/a;-><init>(Ljava/lang/String;DDII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DDII)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/a;->a:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lcom/tencent/mobileqq/gamecenter/media/a;->b:D

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p2, v0

    double-to-long p1, p2

    .line 5
    iput-wide p1, p0, Lcom/tencent/mobileqq/gamecenter/media/a;->c:J

    .line 6
    iput-wide p4, p0, Lcom/tencent/mobileqq/gamecenter/media/a;->d:D

    .line 7
    iput p6, p0, Lcom/tencent/mobileqq/gamecenter/media/a;->e:I

    .line 8
    iput p7, p0, Lcom/tencent/mobileqq/gamecenter/media/a;->f:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/media/a;->e:I

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/media/a;->f:I

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/a;->a:Ljava/lang/String;

    .line 13
    iput-wide p2, p0, Lcom/tencent/mobileqq/gamecenter/media/a;->b:D

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p2, v0

    double-to-long p1, p2

    .line 14
    iput-wide p1, p0, Lcom/tencent/mobileqq/gamecenter/media/a;->c:J

    .line 15
    iput-wide p4, p0, Lcom/tencent/mobileqq/gamecenter/media/a;->d:D

    .line 16
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 17
    :try_start_0
    invoke-static {p6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/a;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    :cond_0
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 19
    :try_start_1
    invoke-static {p7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/a;->f:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method
