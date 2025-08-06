.class Lcom/tencent/aelight/camera/ae/download/AEResManager$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/download/AEResManager;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/download/AEResManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/download/AEResManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResManager$12;->this$0:Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/g$a$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->deleteFilesInDirectory(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcq/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->deleteFilesInDirectory(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    return-void
.end method
