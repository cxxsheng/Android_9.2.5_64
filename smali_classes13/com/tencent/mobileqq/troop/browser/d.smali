.class public final synthetic Lcom/tencent/mobileqq/troop/browser/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/browser/d;->d:Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/browser/d;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final callback(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/browser/d;->d:Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/browser/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;->q(Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
