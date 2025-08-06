.class public Lcom/tencent/guild/aio/msglist/ark/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x42840000    # 66.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/guild/aio/msglist/ark/e;->a:I

    .line 8
    .line 9
    const/high16 v1, 0x41800000    # 16.0f

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Lcom/tencent/guild/aio/msglist/ark/e;->b:I

    .line 16
    .line 17
    const/high16 v2, 0x41600000    # 14.0f

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sput v2, Lcom/tencent/guild/aio/msglist/ark/e;->c:I

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v3, v0

    .line 30
    sub-int/2addr v3, v1

    .line 31
    sub-int/2addr v3, v2

    .line 32
    sput v3, Lcom/tencent/guild/aio/msglist/ark/e;->d:I

    .line 33
    .line 34
    const/high16 v0, 0x43120000    # 146.0f

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sput v0, Lcom/tencent/guild/aio/msglist/ark/e;->e:I

    .line 41
    .line 42
    return-void
.end method
