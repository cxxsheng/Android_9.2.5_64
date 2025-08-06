.class public Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildNTConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildCounterNames;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildNTConstants$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildNTConstants$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildNTConstants;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildNTConstants$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildNTConstants$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildNTConstants;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method
