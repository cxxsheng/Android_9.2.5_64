.class final Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016R\"\u0010\u0012\u001a\u0010\u0012\u000c\u0012\n \u000f*\u0004\u0018\u00010\u000e0\u000e0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$b;",
        "Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;",
        "",
        "onApplicationForeground",
        "onApplicationBackground",
        "",
        "isEnabled",
        "onScreensStateChanged",
        "",
        "tick",
        "onBackgroundTimeTick",
        "onLiteTimeTick",
        "onBackgroundUnguardTimeTick",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;",
        "kotlin.jvm.PlatformType",
        "d",
        "Ljava/lang/ref/WeakReference;",
        "weakReference",
        "host",
        "<init>",
        "(Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;)V",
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
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "host"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$b;->d:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onApplicationBackground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl$b;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;->r(Lcom/tencent/mobileqq/util/conversationtitlebutton/api/impl/ConversationTitleBtnHelperApiImpl;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onApplicationForeground()V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackgroundTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackgroundUnguardTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLiteTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScreensStateChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method
