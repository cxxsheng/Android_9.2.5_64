.class public final synthetic Lcom/tencent/mobileqq/vip/api/impl/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcom/tencent/mobileqq/vip/api/impl/VipDataUtilsImpl;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/vip/api/impl/VipDataUtilsImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vip/api/impl/s;->d:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vip/api/impl/s;->e:Lcom/tencent/mobileqq/vip/api/impl/VipDataUtilsImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/vip/api/impl/s;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onUpdate(IZLjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/api/impl/s;->d:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/api/impl/s;->e:Lcom/tencent/mobileqq/vip/api/impl/VipDataUtilsImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vip/api/impl/s;->f:Ljava/lang/String;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vip/api/impl/VipDataUtilsImpl;->a(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/vip/api/impl/VipDataUtilsImpl;Ljava/lang/String;IZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
