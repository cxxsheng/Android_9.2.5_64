.class Lcom/tencent/gdtad/impl/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/impl/b;->gdtGetCurrentUserInfo(Lcom/tencent/gdtad/params/GetUserInfoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/params/GetUserInfoCallback;

.field final synthetic e:Lcom/tencent/biz/troop/b;

.field final synthetic f:Lcom/tencent/gdtad/impl/b;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/impl/b;Lcom/tencent/gdtad/params/GetUserInfoCallback;Lcom/tencent/biz/troop/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/impl/b$a;->f:Lcom/tencent/gdtad/impl/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/impl/b$a;->d:Lcom/tencent/gdtad/params/GetUserInfoCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdtad/impl/b$a;->e:Lcom/tencent/biz/troop/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public callback(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/impl/b$a;->d:Lcom/tencent/gdtad/params/GetUserInfoCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/params/GetUserInfoCallback;->callback(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/gdtad/impl/b$a;->e:Lcom/tencent/biz/troop/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/troop/b;->q()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
