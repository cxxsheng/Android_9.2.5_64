.class Lcom/tencent/aelight/camera/aioeditor/config/QIMTemplateConfigProcessor$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/capture/util/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/config/QIMTemplateConfigProcessor;->b([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/aelight/camera/aioeditor/capture/util/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/config/QIMTemplateConfigProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/config/QIMTemplateConfigProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/config/QIMTemplateConfigProcessor$a;->a:Lcom/tencent/aelight/camera/aioeditor/config/QIMTemplateConfigProcessor;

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
    const-class v0, Lcom/tencent/aelight/camera/qqstory/api/IQIMPtvTemplateManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/qqstory/api/IQIMPtvTemplateManager;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, p1, v1}, Lcom/tencent/aelight/camera/qqstory/api/IQIMPtvTemplateManager;->handleGetServerConfig(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
