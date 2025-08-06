.class public Lqh1/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/aio/data/AIOMsgProcessorFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqh1/d;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {}, Lqh1/d;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static a()V
    .locals 2

    .line 1
    sget-object v0, Lqh1/d;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/aio/animation/GuildAIOAnimationMsgProcessorFactory;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/animation/GuildAIOAnimationMsgProcessorFactory;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
