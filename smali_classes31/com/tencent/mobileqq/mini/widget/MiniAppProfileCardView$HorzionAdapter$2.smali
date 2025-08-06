.class Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->reportExpo(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;

.field final synthetic val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

.field final synthetic val$refer:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$2;->this$1:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$2;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$2;->val$refer:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$2;->val$miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$2;->val$refer:I

    .line 9
    .line 10
    const-string/jumbo v2, "expo"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/minigame/report/ProfileCardReporter;->reportMiniGameProfile(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
