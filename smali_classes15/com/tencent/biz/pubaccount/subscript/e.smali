.class public Lcom/tencent/biz/pubaccount/subscript/e;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/subscript/e$a;,
        Lcom/tencent/biz/pubaccount/subscript/e$b;
    }
.end annotation


# instance fields
.field C:Z

.field d:Landroid/app/Activity;

.field public e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field protected f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/subscript/d;",
            ">;"
        }
    .end annotation
.end field

.field h:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private i:Lcom/tencent/biz/pubaccount/subscript/c;

.field m:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/biz/pubaccount/subscript/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/e;->f:Ljava/util/List;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/e;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/subscript/e;->m:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/subscript/e;->C:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/e;->d:Landroid/app/Activity;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v0, 0xb

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/e;->f:Ljava/util/List;

    .line 24
    .line 25
    const-class p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 35
    .line 36
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/e;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 41
    .line 42
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/subscript/e;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/subscript/e;->i:Lcom/tencent/biz/pubaccount/subscript/c;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/subscript/e;->m:Z

    .line 54
    .line 55
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "XIAOMI"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/subscript/e;->C:Z

    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/subscript/e;)Lcom/tencent/biz/pubaccount/subscript/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/subscript/e;->i:Lcom/tencent/biz/pubaccount/subscript/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Lcom/tencent/biz/pubaccount/subscript/d;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/e;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/subscript/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    :goto_1
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/biz/pubaccount/subscript/d;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcom/tencent/biz/pubaccount/subscript/e;->b(Lcom/tencent/biz/pubaccount/subscript/d;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance p1, Lcom/tencent/biz/pubaccount/subscript/d;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/tencent/biz/pubaccount/subscript/d;-><init>()V

    .line 34
    .line 35
    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    iput-wide v0, p1, Lcom/tencent/biz/pubaccount/subscript/d;->a:J

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/subscript/e;->b(Lcom/tencent/biz/pubaccount/subscript/d;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/e;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/e;->e:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/e;->f:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/e;->f:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/subscript/e;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gt p1, v0, :cond_1

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/e;->f:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/subscript/e;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d0ee4

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/subscript/e;->m:Z

    .line 20
    .line 21
    invoke-direct {v0, p0, p2, v1}, Lcom/tencent/biz/pubaccount/subscript/e$a;-><init>(Lcom/tencent/biz/pubaccount/subscript/e;Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 40
    .line 41
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/e;->f:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/biz/pubaccount/subscript/d;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/pubaccount/subscript/e$a;->c(Lcom/tencent/biz/pubaccount/subscript/d;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/subscript/e;->getItemId(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    move v2, p1

    .line 61
    move-object v3, p2

    .line 62
    move-object v4, p3

    .line 63
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 64
    .line 65
    .line 66
    return-object p2
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
