.class public Ln3/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ln3/c;

.field private static final b:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Coms/RefreshLayout/Inject_RefreshConfigProvider.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Ln3/c;",
            ">;>;"
        }
    .end annotation
.end field

.field private static c:Ln3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln3/a;->a:Ln3/c;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ln3/a;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/injector/ae;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Class;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ln3/c;

    .line 39
    .line 40
    :goto_0
    sput-object v0, Ln3/a;->c:Ln3/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    sget-object v0, Ln3/a;->a:Ln3/c;

    .line 44
    .line 45
    sput-object v0, Ln3/a;->c:Ln3/c;

    .line 46
    .line 47
    :goto_1
    return-void
.end method

.method public static a()Ln3/c;
    .locals 1

    .line 1
    sget-object v0, Ln3/a;->c:Ln3/c;

    .line 2
    .line 3
    return-object v0
.end method
