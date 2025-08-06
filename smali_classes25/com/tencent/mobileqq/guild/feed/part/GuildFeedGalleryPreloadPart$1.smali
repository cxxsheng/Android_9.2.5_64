.class Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart;->Z8(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart$1;->this$0:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart$1;->d:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart$1;->this$0:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart$1;->d:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart;->R8(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "don\'t need preload thumbnail, pos: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart$1;->e:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", url: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart$1;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "GuildFeedGalleryPreloadPart"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart$1;->this$0:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart$1;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart;->U8(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart$1;->d:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-boolean v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isGif:Z

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart$1;->d:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/bk;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart$1;->this$0:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart;

    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart;->S8(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method
