.class public Lcom/tencent/mobileqq/vas/ab/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/vas/ab/b;

.field public static final b:Lcom/tencent/mobileqq/vas/ab/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/ab/b;

    .line 2
    .line 3
    const-string/jumbo v1, "exp_vip_drawer_reddot"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/ab/b;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/vas/ab/a;->a:Lcom/tencent/mobileqq/vas/ab/b;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/vas/ab/b;

    .line 12
    .line 13
    const-string/jumbo v1, "exp_vip_profile_vip_icon_show"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/ab/b;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/mobileqq/vas/ab/a;->b:Lcom/tencent/mobileqq/vas/ab/b;

    .line 20
    .line 21
    return-void
.end method
