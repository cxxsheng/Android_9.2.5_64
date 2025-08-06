.class Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$d;
.super Lcom/tribe/async/async/SimpleJob;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->e(Lcom/tencent/biz/qqstory/channel/c;[BLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/async/SimpleJob<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqstory/channel/c;

.field final synthetic e:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;Ljava/lang/String;Lcom/tencent/biz/qqstory/channel/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$d;->e:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$d;->d:Lcom/tencent/biz/qqstory/channel/c;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tribe/async/async/SimpleJob;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected varargs a(Lcom/tribe/async/async/JobContext;[Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0
    .param p1    # Lcom/tribe/async/async/JobContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Void;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$d;->e:Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$d;->d:Lcom/tencent/biz/qqstory/channel/c;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->h(Lcom/tencent/biz/qqstory/channel/c;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method protected bridge synthetic doInBackground(Lcom/tribe/async/async/JobContext;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tribe/async/async/JobContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p2, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$d;->a(Lcom/tribe/async/async/JobContext;[Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
