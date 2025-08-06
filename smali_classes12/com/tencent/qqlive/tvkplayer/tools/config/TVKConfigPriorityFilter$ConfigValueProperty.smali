.class Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigValueProperty;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ConfigValueProperty"
.end annotation


# instance fields
.field mPriority:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field mValue:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigValueProperty;->mValue:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigValueProperty;->mPriority:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigPriorityFilter$ConfigPriority;

    .line 7
    .line 8
    return-void
.end method
