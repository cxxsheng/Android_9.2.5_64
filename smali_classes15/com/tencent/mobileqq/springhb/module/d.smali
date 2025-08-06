.class public final synthetic Lcom/tencent/mobileqq/springhb/module/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

.field public final synthetic e:Lcom/tencent/mobileqq/springhb/preload/SpringRes;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;Lcom/tencent/mobileqq/springhb/preload/SpringRes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/module/d;->d:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/springhb/module/d;->e:Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/d;->d:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/module/d;->e:Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->c(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;Lcom/tencent/mobileqq/springhb/preload/SpringRes;Lcom/tencent/mobileqq/springhb/preload/SpringRes;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
