.class public Lcom/tencent/mobileqq/guild/media/widget/adapter/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/guild/media/widget/adapter/c;->a:I

    .line 8
    .line 9
    const/high16 v1, 0x41000000    # 8.0f

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Lcom/tencent/mobileqq/guild/media/widget/adapter/c;->b:I

    .line 16
    .line 17
    shr-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    sput v1, Lcom/tencent/mobileqq/guild/media/widget/adapter/c;->c:I

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    sput v0, Lcom/tencent/mobileqq/guild/media/widget/adapter/c;->d:I

    .line 23
    .line 24
    return-void
.end method
