.class public Lcom/tencent/mobileqq/vas/toggle/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Lcom/tencent/mobileqq/vas/toggle/a;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Business/Vas/Inject_Toggle.yml"
        version = 0x1
    .end annotation
.end field

.field private static b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/c;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/vas/toggle/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/vas/toggle/c;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static a()V
    .locals 1
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/toggle/a;

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/vas/toggle/c;->a:Lcom/tencent/mobileqq/vas/toggle/a;

    .line 10
    .line 11
    return-void
.end method
