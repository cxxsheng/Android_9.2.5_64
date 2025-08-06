.class Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$4;->a(ZLcom/tencent/biz/qqstory/model/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqstory/model/a$c;

.field final synthetic e:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$4;Lcom/tencent/biz/qqstory/model/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$4$1;->e:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$4$1;->d:Lcom/tencent/biz/qqstory/model/a$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->T()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "address update, refresh ui."

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/qqstory/model/i;->c(I)Lcom/tencent/biz/qqstory/model/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/biz/qqstory/model/d;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/model/d;->b(I)Lcom/tencent/biz/qqstory/model/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/biz/qqstory/model/a;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$4$1;->d:Lcom/tencent/biz/qqstory/model/a$c;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/model/a;->h(Lcom/tencent/biz/qqstory/model/a$c;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->T()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x2

    .line 39
    const-string/jumbo v2, "isInternationalUser --------------------2"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$4$1;->e:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$4;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$4;->d:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;->D:Le60/b;

    .line 50
    .line 51
    invoke-virtual {v0}, Le60/b;->d()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
