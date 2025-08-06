.class final Lrf4/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/String; = ""

.field private static b:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lrf4/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 10
    .line 11
    sput-object v0, Lrf4/b;->a:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lrf4/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method static b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lrf4/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lrf4/b;->b:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lrf4/b;->b:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method
