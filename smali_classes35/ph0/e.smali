.class public Lph0/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final j:I


# instance fields
.field private final a:[Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Ljava/lang/Boolean;

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42700000    # 60.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lph0/e;->j:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "M2105K81AC"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "M2011J18C"

    .line 8
    .line 9
    .line 10
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lph0/e;->a:[Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lph0/e;->b:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lph0/e;->c:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lph0/e;->d:Z

    .line 23
    .line 24
    iput v0, p0, Lph0/e;->e:I

    .line 25
    .line 26
    invoke-direct {p0}, Lph0/e;->a()Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lph0/e;->f:Ljava/lang/Boolean;

    .line 31
    .line 32
    const/16 v0, 0x1f4

    .line 33
    .line 34
    iput v0, p0, Lph0/e;->g:I

    .line 35
    .line 36
    sget v0, Lph0/e;->j:I

    .line 37
    .line 38
    iput v0, p0, Lph0/e;->h:I

    .line 39
    .line 40
    const/16 v0, 0x59

    .line 41
    .line 42
    iput v0, p0, Lph0/e;->i:I

    .line 43
    .line 44
    return-void
.end method

.method private a()Ljava/lang/Boolean;
    .locals 5

    .line 1
    iget-object v0, p0, Lph0/e;->a:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method
