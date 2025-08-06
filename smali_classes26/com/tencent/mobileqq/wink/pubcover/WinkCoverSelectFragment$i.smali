.class Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/player/OnReadSnapShootListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Oh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$i;->b:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$i;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSuccess(Landroid/graphics/Bitmap;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p2, "WinkCoverSelectFragment"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "saveVideoProgressCover: readSnapShootBitmap success"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$i;->b:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 21
    .line 22
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$i;->a:J

    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->gh(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;J)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$i;->b:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 29
    .line 30
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->kh(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
