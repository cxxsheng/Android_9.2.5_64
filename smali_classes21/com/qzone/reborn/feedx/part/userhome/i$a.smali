.class Lcom/qzone/reborn/feedx/part/userhome/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/userhome/i;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lq6/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/part/userhome/i;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/userhome/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/i$a;->d:Lcom/qzone/reborn/feedx/part/userhome/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lq6/a;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/qzone/reborn/feedx/util/k;->J(Lq6/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/i$a;->d:Lcom/qzone/reborn/feedx/part/userhome/i;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/userhome/i;->W8(Lcom/qzone/reborn/feedx/part/userhome/i;)Lcom/qzone/reborn/userhome/header/QZoneFamousUserHomeNaviBar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p1, Lq6/a;->uin:J

    .line 16
    .line 17
    iget-object p1, p1, Lq6/a;->name:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/reborn/userhome/header/QZoneFamousUserHomeNaviBar;->q(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/i$a;->d:Lcom/qzone/reborn/feedx/part/userhome/i;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/userhome/i;->W8(Lcom/qzone/reborn/feedx/part/userhome/i;)Lcom/qzone/reborn/userhome/header/QZoneFamousUserHomeNaviBar;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lq6/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/userhome/i$a;->a(Lq6/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
