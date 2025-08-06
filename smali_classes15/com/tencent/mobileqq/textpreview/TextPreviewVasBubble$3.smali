.class Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ln73/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;->h(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$3;->a:Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingRsp;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$3$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$3$1;-><init>(Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble$3;Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$GetUserOrFriendUsingRsp;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
