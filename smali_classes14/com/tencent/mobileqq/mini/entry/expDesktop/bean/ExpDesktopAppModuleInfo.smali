.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopAppModuleInfo;
.super Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppModuleInfo;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u0013\u001a\u00020\u0003H\u0016R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopAppModuleInfo;",
        "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppModuleInfo;",
        "moduleType",
        "",
        "moduleTitle",
        "",
        "direction",
        "aggregate",
        "(ILjava/lang/String;ILjava/lang/String;)V",
        "mAggregate",
        "getMAggregate",
        "()Ljava/lang/String;",
        "setMAggregate",
        "(Ljava/lang/String;)V",
        "mDirection",
        "getMDirection",
        "()I",
        "setMDirection",
        "(I)V",
        "getViewType",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private mAggregate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDirection:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppModuleInfo;-><init>(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopAppModuleInfo;->mDirection:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopAppModuleInfo;->mAggregate:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getMAggregate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopAppModuleInfo;->mAggregate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMDirection()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopAppModuleInfo;->mDirection:I

    .line 2
    .line 3
    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final setMAggregate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopAppModuleInfo;->mAggregate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopAppModuleInfo;->mDirection:I

    .line 2
    .line 3
    return-void
.end method
