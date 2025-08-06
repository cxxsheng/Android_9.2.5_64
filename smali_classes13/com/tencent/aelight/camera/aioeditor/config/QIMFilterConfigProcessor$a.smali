.class Lcom/tencent/aelight/camera/aioeditor/config/QIMFilterConfigProcessor$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/capture/util/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/config/QIMFilterConfigProcessor;->b([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/config/QIMFilterConfigProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/config/QIMFilterConfigProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/config/QIMFilterConfigProcessor$a;->a:Lcom/tencent/aelight/camera/aioeditor/config/QIMFilterConfigProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/qqstory/api/IVideoFilterTools;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/qqstory/api/IVideoFilterTools;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1, p1}, Lcom/tencent/aelight/camera/qqstory/api/IVideoFilterTools;->updateQQShortVideoFilterConfig(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
