.class public final synthetic Lcom/tencent/qqnt/aio/contact/profile/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/tencent/qqnt/aio/contact/profile/DefaultProfileInterceptor;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/aio/contact/profile/DefaultProfileInterceptor;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/contact/profile/d;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/contact/profile/d;->b:Lcom/tencent/qqnt/aio/contact/profile/DefaultProfileInterceptor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/contact/profile/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/contact/profile/d;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/contact/profile/d;->b:Lcom/tencent/qqnt/aio/contact/profile/DefaultProfileInterceptor;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/contact/profile/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqnt/aio/contact/profile/DefaultProfileInterceptor;->b(Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/aio/contact/profile/DefaultProfileInterceptor;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
