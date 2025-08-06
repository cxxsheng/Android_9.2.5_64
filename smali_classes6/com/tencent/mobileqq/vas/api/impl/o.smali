.class public final synthetic Lcom/tencent/mobileqq/vas/api/impl/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/pendant/drawable/o$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/o;->a:Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final success(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/o;->a:Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/api/impl/PendantNumApiImpl;->b(Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
