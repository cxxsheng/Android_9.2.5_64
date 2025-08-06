.class final Landroidx/fragment/app/Argus$onProcessBackground$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/Argus;->onProcessBackground()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/fragment/app/Argus$onProcessBackground$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/fragment/app/Argus$onProcessBackground$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/fragment/app/Argus$onProcessBackground$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/fragment/app/Argus$onProcessBackground$1;->INSTANCE:Landroidx/fragment/app/Argus$onProcessBackground$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Landroidx/fragment/app/ArgusConfigManager;->INSTANCE:Landroidx/fragment/app/ArgusConfigManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/ArgusConfigManager;->getStrategyConfig()Landroidx/fragment/app/ArgusStrategyConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/ArgusStrategyConfig;->getRecordClearPastMinutes()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Argus;->clearHistory()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
