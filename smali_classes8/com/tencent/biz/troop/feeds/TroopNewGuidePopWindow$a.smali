.class Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$a;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$a;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->W:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
