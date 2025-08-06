.class public Lcom/tencent/mobileqq/guild/mainframe/helper/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/helper/a;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/widget/b;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static c(Landroid/content/Context;)I
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/mainframe/helper/a;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->p(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 10
    .line 11
    sput v0, Lcom/tencent/mobileqq/guild/mainframe/helper/a;->a:I

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0708fc

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f0708f8

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    sget v1, Lcom/tencent/mobileqq/guild/mainframe/helper/a;->a:I

    .line 37
    .line 38
    sub-int/2addr v1, v0

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    sub-int/2addr v1, p0

    .line 45
    return v1
.end method

.method public static d(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/guild/mainframe/helper/a;->a:I

    .line 2
    .line 3
    return-void
.end method
