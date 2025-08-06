.class public Lcom/tencent/mobileqq/search/util/aa;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lcom/tencent/mobileqq/search/util/aa;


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

.method public static b()Lcom/tencent/mobileqq/search/util/aa;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/util/aa;->a:Lcom/tencent/mobileqq/search/util/aa;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Lcom/tencent/mobileqq/search/util/aa;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/search/util/aa;->b()Lcom/tencent/mobileqq/search/util/aa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/search/util/aa;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/util/aa;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/aa;->f(Lcom/tencent/mobileqq/search/util/aa;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/util/aa;->a:Lcom/tencent/mobileqq/search/util/aa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/util/aa;->a:Lcom/tencent/mobileqq/search/util/aa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public static f(Lcom/tencent/mobileqq/search/util/aa;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/search/util/aa;->a:Lcom/tencent/mobileqq/search/util/aa;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(II)Lcom/tencent/mobileqq/search/BaseSearchEntryModel;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/i;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/search/i;-><init>(II)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x100

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->z(I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
