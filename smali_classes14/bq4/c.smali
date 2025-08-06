.class public final synthetic Lbq4/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/timi/game/utils/IResultListener;

.field public final synthetic e:Lcom/tencent/timi/game/userinfo/api/IUserInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbq4/c;->d:Lcom/tencent/timi/game/utils/IResultListener;

    .line 5
    .line 6
    iput-object p2, p0, Lbq4/c;->e:Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbq4/c;->d:Lcom/tencent/timi/game/utils/IResultListener;

    .line 2
    .line 3
    iget-object v1, p0, Lbq4/c;->e:Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lbq4/k;->b(Lcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
