.class Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin$d;->d:Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin$d;->d:Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;->t(Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin$d;->d:Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;

    .line 9
    .line 10
    const-string/jumbo p2, ""

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;->u(Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
