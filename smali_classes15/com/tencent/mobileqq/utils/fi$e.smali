.class Lcom/tencent/mobileqq/utils/fi$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/fi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# static fields
.field public static final C:Z


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:I

.field private final f:I

.field private h:I

.field private i:Ljava/lang/String;

.field private m:Lcom/tencent/qqnt/graytips/action/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "2024-07-08"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "vas_bug_126208009"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "shouyouye"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput-boolean v0, Lcom/tencent/mobileqq/utils/fi$e;->C:Z

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/utils/fi$e;->h:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/fi$e;->i:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/fi$e;->m:Lcom/tencent/qqnt/graytips/action/f;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/fi$e;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput p2, p0, Lcom/tencent/mobileqq/utils/fi$e;->e:I

    .line 18
    .line 19
    iput p3, p0, Lcom/tencent/mobileqq/utils/fi$e;->f:I

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/utils/fi$e;)Lcom/tencent/qqnt/graytips/action/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/fi$e;->m:Lcom/tencent/qqnt/graytips/action/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/utils/fi$e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/utils/fi$e;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/utils/fi$e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/fi$e;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/utils/fi$e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/utils/fi$e;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/utils/fi$e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/fi$e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/utils/fi$e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/utils/fi$e;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/utils/fi$e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/fi$e;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/utils/fi$e;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/utils/fi$e;->h:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/utils/fi$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/utils/fi$e;->e:I

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/utils/fi$e;

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/mobileqq/utils/fi$e;->e:I

    .line 12
    .line 13
    sub-int/2addr v0, p1

    .line 14
    return v0
.end method
