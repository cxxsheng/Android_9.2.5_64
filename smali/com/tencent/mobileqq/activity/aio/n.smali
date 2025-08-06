.class public abstract Lcom/tencent/mobileqq/activity/aio/n;
.super Lcom/tencent/mobileqq/activity/aio/u;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/n$a;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Landroid/graphics/ColorFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MNC"

    .line 2
    .line 3
    .line 4
    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lcom/tencent/mobileqq/activity/aio/n;->a:Z

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 14
    .line 15
    const/high16 v1, 0x26000000

    .line 16
    .line 17
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/n;->b:Landroid/graphics/ColorFilter;

    .line 23
    .line 24
    return-void
.end method
