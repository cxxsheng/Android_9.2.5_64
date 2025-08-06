.class Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$3;->a(Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingRsp;

.field final synthetic e:Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$3;Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$3$1;->e:Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$3$1;->d:Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingRsp;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$3$1;->e:Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$3;->a:Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$3$1;->d:Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingRsp;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->e(Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
