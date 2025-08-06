.class public final synthetic Lcom/tencent/mobileqq/troop/api/impl/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/theme/api/QueryCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/api/impl/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final postQuery(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/api/impl/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/troop/a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/troop/api/impl/ChatSettingForTroopApiImpl;->c(Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi$a;Ljava/lang/String;Lcom/tencent/mobileqq/troop/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
