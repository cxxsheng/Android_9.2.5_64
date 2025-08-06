.class Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setPicInfo(Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$2;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$2;->e:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$2;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->timeDes:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->percent:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$2;->e:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 13
    .line 14
    return-void
.end method
