.class Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/player/OnReadSnapShootListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->g2(J)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$b;->a:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSuccess(Landroid/graphics/Bitmap;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$b;->a:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    .line 2
    .line 3
    iget-boolean v0, p2, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->H:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->D1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$b;->a:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->D1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;)Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$b;->a:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->G1(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;Landroid/graphics/Bitmap;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
