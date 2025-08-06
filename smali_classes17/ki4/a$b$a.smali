.class Lki4/a$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lki4/a$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lki4/a$b;


# direct methods
.method constructor <init>(Lki4/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lki4/a$b$a;->a:Lki4/a$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lki4/a$b$a;->a:Lki4/a$b;

    .line 2
    .line 3
    iget-object p1, p1, Lki4/a$b;->a:Lji4/g;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-interface {p1, v0}, Lji4/g;->k(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lli4/b;->E()Lli4/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->THIRD_PUSH_BROADCAST:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 16
    .line 17
    iget-object v1, p0, Lki4/a$b$a;->a:Lki4/a$b;

    .line 18
    .line 19
    iget-boolean v2, v1, Lki4/a$b;->b:Z

    .line 20
    .line 21
    iget-object v1, v1, Lki4/a$b;->a:Lji4/g;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v2, v1}, Lli4/b;->s(Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;ZLji4/g;)Landroidx/lifecycle/LiveData;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lli4/b;->E()Lli4/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lli4/b;->F()Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lpi4/c;->e(Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "\u6570\u636e\u83b7\u53d6\u5f02\u5e38\uff0c\u8bf7\u91cd\u8bd5"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lki4/a$b$a;->a:Lki4/a$b;

    .line 8
    .line 9
    iget-object v0, v0, Lki4/a$b;->a:Lji4/g;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lji4/g;->k(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lki4/a$b$a;->a:Lki4/a$b;

    .line 18
    .line 19
    iget-object v0, v0, Lki4/a$b;->a:Lji4/g;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-interface {v0, v1, p1, p2}, Lji4/g;->c(IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lki4/a$b$a;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
