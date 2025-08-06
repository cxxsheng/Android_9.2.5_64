.class public final synthetic Lee2/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/troop/b;

.field public final synthetic e:Lee2/i;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/troop/b;Lee2/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lee2/h;->d:Lcom/tencent/biz/troop/b;

    .line 5
    .line 6
    iput-object p2, p0, Lee2/h;->e:Lee2/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final callback(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lee2/h;->d:Lcom/tencent/biz/troop/b;

    .line 2
    .line 3
    iget-object v1, p0, Lee2/h;->e:Lee2/i;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lee2/i;->b(Lcom/tencent/biz/troop/b;Lee2/i;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
