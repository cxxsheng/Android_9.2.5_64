.class Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;->onSuccess(Landroid/graphics/Bitmap;Lcom/tencent/tav/coremedia/CMTime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5$1;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5$1;->d:Landroid/graphics/Bitmap;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5$1;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5$1;->d:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5$1;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;

    .line 16
    .line 17
    iget v1, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;->a:I

    .line 18
    .line 19
    iget v2, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;->b:I

    .line 20
    .line 21
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;->c:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;->d:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v4, v0

    .line 35
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5$1;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;->d:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/draft/c;->q(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5$1;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;

    .line 46
    .line 47
    iget-wide v6, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;->e:J

    .line 48
    .line 49
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->d2(IILcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;Ljava/lang/String;J)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5$1;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->h2(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5$1;->this$0:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$5;->g:Lcom/tencent/mobileqq/wink/editor/cover/a;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/cover/a;->onResult(Z)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method
