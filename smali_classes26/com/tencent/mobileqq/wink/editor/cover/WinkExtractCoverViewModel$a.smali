.class Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$a;->a:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$a;->a:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->L1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;Landroid/graphics/Bitmap;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$a;->a:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->I1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$a;->a:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    .line 33
    .line 34
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->L1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;Landroid/graphics/Bitmap;I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
