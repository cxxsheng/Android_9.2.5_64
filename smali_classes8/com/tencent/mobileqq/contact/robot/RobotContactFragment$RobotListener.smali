.class public final Lcom/tencent/mobileqq/contact/robot/RobotContactFragment$RobotListener;
.super Lcom/tencent/qqnt/kernel/listeneradapt/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/contact/robot/RobotContactFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RobotListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/contact/robot/RobotContactFragment$RobotListener;",
        "Lcom/tencent/qqnt/kernel/listeneradapt/a;",
        "",
        "onRobotFriendListChanged",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/contact/robot/RobotContactFragment;",
        "a",
        "Lmqq/util/WeakReference;",
        "ref",
        "<init>",
        "(Lmqq/util/WeakReference;)V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/contact/robot/RobotContactFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmqq/util/WeakReference;)V
    .locals 1
    .param p1    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/contact/robot/RobotContactFragment;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ref"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/listeneradapt/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/contact/robot/RobotContactFragment$RobotListener;->a:Lmqq/util/WeakReference;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/contact/robot/RobotContactFragment$RobotListener;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/contact/robot/RobotContactFragment$RobotListener;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onRobotFriendListChanged()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/contact/robot/RobotContactFragment$RobotListener$onRobotFriendListChanged$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/contact/robot/RobotContactFragment$RobotListener$onRobotFriendListChanged$1;-><init>(Lcom/tencent/mobileqq/contact/robot/RobotContactFragment$RobotListener;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
