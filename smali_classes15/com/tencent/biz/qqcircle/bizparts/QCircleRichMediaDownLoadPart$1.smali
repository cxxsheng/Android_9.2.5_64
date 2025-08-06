.class Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart$1;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart$1;->e:Ljava/lang/Object;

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
    .locals 2

    .line 1
    const-string/jumbo v0, "rich_media_download_show"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart$1;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart$1;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->U8(Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "rich_media_download_status"

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart$1;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart$1;->e:Ljava/lang/Object;

    .line 30
    .line 31
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart$1;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v1, v0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->R8(Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string/jumbo v0, "rich_meida_download_progress"

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart$1;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart$1;->e:Ljava/lang/Object;

    .line 59
    .line 60
    instance-of v1, v0, Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart$1;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v1, v0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->S8(Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string/jumbo v0, "rich_media_download_dimiss"

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart$1;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart$1;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->P8(Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    return-void
.end method
