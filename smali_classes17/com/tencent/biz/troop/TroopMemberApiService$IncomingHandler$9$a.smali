.class Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9$a;->a:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9$a;->a:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;->f:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string/jumbo v1, "troopUin"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9$a;->a:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;->f:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string/jumbo v0, "troopAvatar"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9$a;->a:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;

    .line 22
    .line 23
    iget-object p2, p1, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;->h:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 26
    .line 27
    const/16 v0, 0xab

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;->f:Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-virtual {p2, v0, p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
