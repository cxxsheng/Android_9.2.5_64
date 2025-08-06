.class Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/model/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/qqstory/model/c$a<",
        "Lcom/tencent/biz/qqstory/model/a$c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$4;->d:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/biz/qqstory/model/a$c;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->T()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onAddressUpdate."

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->T()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "onAddressUpdate success, address=%s"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, p2}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$4;->d:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->f0:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$4$1;

    .line 30
    .line 31
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$4$1;-><init>(Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$4;Lcom/tencent/biz/qqstory/model/a$c;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->T()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "onAddressUpdate failed."

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public bridge synthetic b(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/biz/qqstory/model/a$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$4;->a(ZLcom/tencent/biz/qqstory/model/a$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
