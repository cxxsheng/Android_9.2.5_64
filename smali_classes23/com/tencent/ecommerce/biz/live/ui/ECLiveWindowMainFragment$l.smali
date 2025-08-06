.class final Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Rh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/ecommerce/repo/live/TabInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/live/TabInfo;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lcom/tencent/ecommerce/repo/live/TabInfo;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$l;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/repo/live/TabInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LiveDataChange curTabLiveData onChange, value:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ECLiveWindowMainFragment"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$l;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->mh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p1, Lcom/tencent/ecommerce/repo/live/TabInfo;->h:Z

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$l;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->bh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$l;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Xg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$l;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->bh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$l;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Xg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Landroid/widget/TextView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$l;->a(Lcom/tencent/ecommerce/repo/live/TabInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
