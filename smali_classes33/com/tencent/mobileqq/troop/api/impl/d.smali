.class public final synthetic Lcom/tencent/mobileqq/troop/api/impl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/theme/api/QueryCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/api/impl/ChatSettingForTroopApiImpl;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/api/impl/ChatSettingForTroopApiImpl;ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/api/impl/d;->a:Lcom/tencent/mobileqq/troop/api/impl/ChatSettingForTroopApiImpl;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/api/impl/d;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/api/impl/d;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/api/impl/d;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final postQuery(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/api/impl/d;->a:Lcom/tencent/mobileqq/troop/api/impl/ChatSettingForTroopApiImpl;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/api/impl/d;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/api/impl/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/api/impl/d;->d:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/troop/a;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/troop/api/impl/ChatSettingForTroopApiImpl;->a(Lcom/tencent/mobileqq/troop/api/impl/ChatSettingForTroopApiImpl;ZLjava/lang/Object;Ljava/lang/String;Lcom/tencent/mobileqq/troop/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
