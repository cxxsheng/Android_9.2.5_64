.class Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->Vg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$e;->h:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$e;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$e;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$e;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$e;->h:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->K:Lt30/b;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->Q:I

    .line 8
    .line 9
    const/16 v1, 0x4e85

    .line 10
    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$e;->h:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->K:Lt30/b;

    .line 22
    .line 23
    invoke-virtual {p1}, Lt30/b;->X8()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$e;->d:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$e;->h:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;

    .line 32
    .line 33
    iget-boolean v0, p1, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->V:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->K:Lt30/b;

    .line 38
    .line 39
    invoke-virtual {p1}, Lt30/b;->i9()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$e;->h:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment;->K:Lt30/b;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$e;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$e;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lt30/b;->c9(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalFeedFragment$e;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
