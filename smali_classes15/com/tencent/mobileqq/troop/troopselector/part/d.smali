.class public final synthetic Lcom/tencent/mobileqq/troop/troopselector/part/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/d;->d:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopselector/part/d;->d:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$searchBarFocusChangeListener$2;->a(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;Landroid/view/View;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
