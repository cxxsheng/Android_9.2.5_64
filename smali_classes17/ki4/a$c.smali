.class Lki4/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lki4/a;->b0(JLjava/lang/String;Lji4/e;)V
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
.field final synthetic a:Lji4/e;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lki4/a;


# direct methods
.method constructor <init>(Lki4/a;Lji4/e;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lki4/a$c;->d:Lki4/a;

    .line 2
    .line 3
    iput-object p2, p0, Lki4/a$c;->a:Lji4/e;

    .line 4
    .line 5
    iput-wide p3, p0, Lki4/a$c;->b:J

    .line 6
    .line 7
    iput-object p5, p0, Lki4/a$c;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lki4/a$c;->a:Lji4/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lji4/e;->k(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lli4/b;->E()Lli4/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-wide v0, p0, Lki4/a$c;->b:J

    .line 14
    .line 15
    iget-object v2, p0, Lki4/a$c;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lki4/a$c;->a:Lji4/e;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v2, v3}, Lli4/b;->R(JLjava/lang/String;Lji4/e;)Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    .line 22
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
    iget-object v0, p0, Lki4/a$c;->a:Lji4/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lji4/e;->k(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lki4/a$c;->a:Lji4/e;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-interface {v0, v1, p1, p2}, Lji4/g;->c(IILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lki4/a$c;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
