.class public final synthetic Lcom/tencent/mobileqq/gamecenter/api/impl/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/j;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/n;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/n;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/n;->a:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/n;->b:I

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;->b(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;ILjava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
