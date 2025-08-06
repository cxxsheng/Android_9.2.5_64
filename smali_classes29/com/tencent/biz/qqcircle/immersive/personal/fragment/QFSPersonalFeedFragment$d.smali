.class Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$d;->d:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$d;->d:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->K:Lt30/b;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-boolean v1, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->E:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->V:Z

    .line 13
    .line 14
    iget-boolean v0, p1, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->l:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-boolean v0, p1, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->m:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {}, Lbs3/a;->v0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean p1, p1, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;->n:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$d;->d:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->K:Lt30/b;

    .line 34
    .line 35
    invoke-static {}, Lbs3/a;->u0()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v0, v1}, Lt30/b;->c9(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$d;->d:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->K:Lt30/b;

    .line 46
    .line 47
    invoke-static {}, Lbs3/a;->t0()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v0, v1}, Lt30/b;->c9(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$d;->d:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->P:Lv30/c;

    .line 57
    .line 58
    invoke-virtual {p1}, Lv30/c;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainEmpty()Lcom/tencent/richframework/data/base/UIStateData;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$d;->a(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
