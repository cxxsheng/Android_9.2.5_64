.class Lcom/qzone/common/activities/base/PhotoActivity$11$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity$11;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

.field final synthetic e:Lcom/qzone/common/activities/base/PhotoActivity$11;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity$11;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$11$1;->e:Lcom/qzone/common/activities/base/PhotoActivity$11;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity$11$1;->d:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$11$1;->e:Lcom/qzone/common/activities/base/PhotoActivity$11;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity$11;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$11$1;->d:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
