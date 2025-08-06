.class Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$3;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$3;->f:Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$3;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$3;->f:Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$e;

    .line 6
    .line 7
    const-string/jumbo v3, "new_qq_android_native_short_video_"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$e;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
