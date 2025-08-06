.class Lcom/qzone/reborn/feedx/viewmodel/h$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/viewmodel/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/viewmodel/h;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/viewmodel/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/h$a;->a:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h$a;->a:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->x1(Lcom/qzone/reborn/feedx/viewmodel/h;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/qzone/reborn/feedx/viewmodel/h$b;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/qzone/reborn/feedx/viewmodel/h$b;->x6(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 28
    .line 29
    const v1, 0xf41dc

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h$a;->a:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/viewmodel/h;->z1(Lcom/qzone/reborn/feedx/viewmodel/h;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const v1, 0xf41f7

    .line 41
    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h$a;->a:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v0, p1, v1}, Lcom/qzone/reborn/feedx/viewmodel/h;->y1(Lcom/qzone/reborn/feedx/viewmodel/h;Lcom/qzone/common/business/result/QZoneResult;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const v1, 0xf42d0

    .line 53
    .line 54
    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h$a;->a:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {v0, p1, v1}, Lcom/qzone/reborn/feedx/viewmodel/h;->y1(Lcom/qzone/reborn/feedx/viewmodel/h;Lcom/qzone/common/business/result/QZoneResult;Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/h$a;->a:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->x1(Lcom/qzone/reborn/feedx/viewmodel/h;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/qzone/reborn/feedx/viewmodel/h$b;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Lcom/qzone/reborn/feedx/viewmodel/h$b;->onHandleMessage(Landroid/os/Message;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/h$a;->a(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
