.class Lcom/qzone/publish/service/QzoneNewCardSkinService$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/service/QzoneNewCardSkinService;->V(JLandroid/os/Handler;Lcom/qzone/personalize/business/FeedSkinData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Landroid/os/Handler;

.field final synthetic this$0:Lcom/qzone/publish/service/QzoneNewCardSkinService;


# direct methods
.method constructor <init>(Lcom/qzone/publish/service/QzoneNewCardSkinService;JLandroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$6;->this$0:Lcom/qzone/publish/service/QzoneNewCardSkinService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$6;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$6;->e:Landroid/os/Handler;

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
    iget-object v0, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$6;->this$0:Lcom/qzone/publish/service/QzoneNewCardSkinService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$6;->d:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$6;->e:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->W(JLandroid/os/Handler;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
