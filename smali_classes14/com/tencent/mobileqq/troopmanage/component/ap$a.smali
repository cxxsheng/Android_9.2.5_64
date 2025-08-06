.class public final Lcom/tencent/mobileqq/troopmanage/component/ap$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopmanage/component/ap;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/troopmanage/component/ap$a",
        "Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$d;",
        "",
        "isSuccess",
        "Lcom/tencent/pb/troop/intelligentmanage/IntelligentManageSvrPB$GetManagePageRsp;",
        "resp",
        "",
        "a",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/troopmanage/base/TroopManagerHandler;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/troopmanage/base/TroopManagerHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/component/ap$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troopmanage/component/ap$a;->b:Lcom/tencent/mobileqq/troopmanage/base/TroopManagerHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/pb/troop/intelligentmanage/IntelligentManageSvrPB$GetManagePageRsp;)V
    .locals 2
    .param p2    # Lcom/tencent/pb/troop/intelligentmanage/IntelligentManageSvrPB$GetManagePageRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/troopmanage/component/ap;->a()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/ap$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/component/ap$a;->b:Lcom/tencent/mobileqq/troopmanage/base/TroopManagerHandler;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p2}, Lcom/tencent/mobileqq/troopmanage/base/TroopManagerHandler;->N2(Ljava/lang/String;Lcom/tencent/pb/troop/intelligentmanage/IntelligentManageSvrPB$GetManagePageRsp;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
