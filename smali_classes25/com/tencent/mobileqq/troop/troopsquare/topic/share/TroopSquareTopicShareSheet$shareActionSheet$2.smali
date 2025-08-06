.class final Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet$shareActionSheet$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet;-><init>(Landroid/app/Activity;Lkotlinx/coroutines/CoroutineScope;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet$shareActionSheet$2;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet$shareActionSheet$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet;Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet$shareActionSheet$2;->b(Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet;Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet;Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->id:I

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "share sheet clicked: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "TroopSquare.Topic.TroopSquareTopicShareSheet"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet;->d(Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet;->h()Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;->m6(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsquare/utils/ShareAction;

    .line 57
    .line 58
    const-string/jumbo v1, "view"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "item"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "sheet"

    .line 71
    .line 72
    .line 73
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopsquare/utils/ShareAction;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet;->c(Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet;)Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareActionHandler;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/troop/troopsquare/utils/ShareAction;->d(Lcom/tencent/mobileqq/troop/troopsquare/utils/b;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet$shareActionSheet$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet$shareActionSheet$2;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet;->e()Landroid/app/Activity;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet$shareActionSheet$2;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet;

    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet;->e()Landroid/app/Activity;

    move-result-object v2

    const v3, 0x7f1271c7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v2, v2, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet;->b(Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet;->a(Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 8
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 9
    new-instance v2, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/b;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/b;-><init>(Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet;)V

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV3(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareSheet$shareActionSheet$2;->invoke()Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    move-result-object v0

    return-object v0
.end method
