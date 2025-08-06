.class public final Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;->L0(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J<\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\"\u0010\n\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008`\tH\u0016J<\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\"\u0010\n\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008`\tH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$f",
        "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/n;",
        "",
        "msgId",
        "Lcom/tencent/aio/msgservice/k;",
        "req",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
        "Lkotlin/collections/HashMap;",
        "msgAttrs",
        "",
        "b",
        "a",
        "aio_ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Lcom/tencent/aio/msgservice/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/aio/msgservice/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$f;->a:Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$f;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$f;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$f;->d:Lcom/tencent/aio/msgservice/k;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(JLcom/tencent/aio/msgservice/k;Ljava/util/HashMap;)V
    .locals 1
    .param p3    # Lcom/tencent/aio/msgservice/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/aio/msgservice/k;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgAttrs"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;->a:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p3, p1, p4}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;->d(Lcom/tencent/aio/msgservice/k;Ljava/lang/Long;Ljava/util/HashMap;)J

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b(JLcom/tencent/aio/msgservice/k;Ljava/util/HashMap;)V
    .locals 2
    .param p3    # Lcom/tencent/aio/msgservice/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/aio/msgservice/k;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgAttrs"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$f;->a:Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$f;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;->h(Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;Ljava/lang/String;)Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$f;->a:Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$f;->c:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, p3, v1, p1, p4}, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;->n(Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;Lcom/tencent/aio/msgservice/k;Landroid/os/Bundle;Ljava/lang/Long;Ljava/util/HashMap;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$f;->a:Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate$f;->c:Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;->f(Lcom/tencent/mobileqq/aio/robot/sendmsg/RobotAIOSendMsgVMDelegate;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
