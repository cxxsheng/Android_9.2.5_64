.class public final Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;->x()Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001Jd\u0010\u000c\u001a\u00020\u000b2\u001a\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\u00042\u001a\u0010\u0007\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0002j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u00042\u001a\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/qqguild/directmessage/aio/title/TitleViewModel$b",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionListener;",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "sortedGuildIdList",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;",
        "changedList",
        "deletedGuildIdList",
        "",
        "isAll",
        "",
        "onDirectSessionListChanged",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel$b;->a:Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic onCreateDirectSession(Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/a;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDirectSessionListChanged(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel$b;->a:Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;->q(Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel$b;->a:Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p2}, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;->q(Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p4, "[onDirectSessionListChanged] deleted current:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string/jumbo p3, "Guild.C2C.AIO.DirectMessage-TitleViewModel"

    .line 46
    .line 47
    .line 48
    const/4 p4, 0x1

    .line 49
    invoke-interface {p1, p3, p4, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel$b;->a:Lcom/tencent/qqguild/directmessage/aio/title/TitleViewModel;

    .line 53
    .line 54
    sget-object p2, Lcom/tencent/qqguild/directmessage/aio/title/UIState$CloseCurrentPage;->f:Lcom/tencent/qqguild/directmessage/aio/title/UIState$CloseCurrentPage;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public synthetic onDirectSwitchStatus(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/a;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionListener;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSetDirectSessionBlackStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/a;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
