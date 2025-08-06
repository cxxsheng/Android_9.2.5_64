.class Lcom/tencent/mobileqq/guild/feed/publish/result/DraftResult$DraftData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/publish/result/DraftResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DraftData"
.end annotation


# instance fields
.field public feedJson:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feedJson"
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/publish/result/DraftResult;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/result/DraftResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/DraftResult$DraftData;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/result/DraftResult;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/DraftResult$DraftData;->feedJson:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
