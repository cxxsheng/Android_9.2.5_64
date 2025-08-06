.class Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->f(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$1;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/bn;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$1;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/logic/a;->d:Lcom/tencent/aelight/camera/ae/album/logic/a$a;

    .line 7
    .line 8
    const/16 v1, 0x64

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/album/logic/a$a;->b(I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "PEAK"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "queryAlbumList"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/bn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
