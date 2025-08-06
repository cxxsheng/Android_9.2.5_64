.class public Lcom/tencent/mobileqq/persistence/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Lcom/tencent/mobileqq/persistence/j;

.field public static b:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/persistence/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/persistence/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/persistence/j;->a:Lcom/tencent/mobileqq/persistence/j;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/tencent/mobileqq/persistence/j;->b:Ljava/lang/reflect/Method;

    .line 10
    .line 11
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

.method public static b()Lcom/tencent/mobileqq/persistence/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/persistence/j;->a:Lcom/tencent/mobileqq/persistence/j;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/tencent/mobileqq/persistence/OGAbstractDao;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/persistence/EntityDaoRegister;->getEntityDao(Ljava/lang/Class;)Lcom/tencent/mobileqq/persistence/OGAbstractDao;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
