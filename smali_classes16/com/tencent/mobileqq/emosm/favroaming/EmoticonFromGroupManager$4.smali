.class Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$4;->this$0:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$4;->this$0:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;->m(Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;)Lcom/tencent/mobileqq/emosm/api/IEmoticonFromGroupDBManagerService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$4;->this$0:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;->v()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-int/2addr v1, v2

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonFromGroupDBManagerService;->setCountOfSpare(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
