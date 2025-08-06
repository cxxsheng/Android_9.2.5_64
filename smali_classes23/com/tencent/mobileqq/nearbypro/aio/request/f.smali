.class public final synthetic Lcom/tencent/mobileqq/nearbypro/aio/request/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lur4/f;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lur4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/aio/request/f;->d:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/aio/request/f;->e:Lur4/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/aio/request/f;->d:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/aio/request/f;->e:Lur4/f;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/nearbypro/aio/request/AIONetworkHelper;->d(Lkotlin/jvm/functions/Function2;Lur4/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
