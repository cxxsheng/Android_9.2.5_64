.class Lfl4/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpq2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfl4/b;->m(IJIJLandroid/view/ViewGroup;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lfl4/b;


# direct methods
.method constructor <init>(Lfl4/b;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfl4/b$a;->b:Lfl4/b;

    .line 2
    .line 3
    iput-wide p2, p0, Lfl4/b$a;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel;->d0:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel$a;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p5}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftPanel$a;->d(Ljava/util/HashMap;)V

    .line 7
    .line 8
    .line 9
    const-class p3, Lcom/tencent/mobileqq/qqlive/api/IODGameManager;

    .line 10
    .line 11
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lcom/tencent/mobileqq/qqlive/api/IODGameManager;

    .line 16
    .line 17
    iget-wide p4, p0, Lfl4/b$a;->a:J

    .line 18
    .line 19
    invoke-interface {p3, p4, p5, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/IODGameManager;->recordSelectedSendGiftUserId(JJ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
