.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$a;
.super Lcom/tencent/mobileqq/app/activitymodule/DefaultActivityModuleProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->getActivityModuleProvider()Lcom/tencent/mobileqq/app/activitymodule/IActivityModuleProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/activitymodule/DefaultActivityModuleProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected getSystemBarModule()Lcom/tencent/mobileqq/app/activitymodule/IActivityModule;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$a$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
