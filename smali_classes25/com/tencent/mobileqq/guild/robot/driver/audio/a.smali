.class public Lcom/tencent/mobileqq/guild/robot/driver/audio/a;
.super Ljava/util/Observable;
.source "P"


# static fields
.field private static a:Lcom/tencent/mobileqq/guild/robot/driver/audio/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/guild/robot/driver/audio/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/guild/robot/driver/audio/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/robot/driver/audio/a;->a:Lcom/tencent/mobileqq/guild/robot/driver/audio/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/driver/audio/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/robot/driver/audio/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/guild/robot/driver/audio/a;->a:Lcom/tencent/mobileqq/guild/robot/driver/audio/a;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/robot/driver/audio/a;->a:Lcom/tencent/mobileqq/guild/robot/driver/audio/a;

    .line 13
    .line 14
    return-object v0
.end method
