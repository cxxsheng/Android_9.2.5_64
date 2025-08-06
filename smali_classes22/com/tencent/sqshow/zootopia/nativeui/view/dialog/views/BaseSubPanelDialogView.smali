.class public abstract Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/BaseSubPanelDialogView;
.super Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B/\u0008\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\'J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/BaseSubPanelDialogView;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;",
        "",
        "P",
        "",
        "onShow",
        "onDismiss",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "channel",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channel"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic N(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/BaseSubPanelDialogView;)Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->v()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic O(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/BaseSubPanelDialogView;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->onShow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract P()I
    .annotation runtime Lcom/tencent/sqshow/zootopia/nativeui/view/title/AvatarNativeTitleView$Companion$AvatarNativeTitleViewStyle;
    .end annotation
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/BaseSubPanelDialogView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/BaseSubPanelDialogView$a;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/BaseSubPanelDialogView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->setOnDismissListener(Ljc4/h;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->onDismiss()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->v()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->O()Leb4/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Leb4/e;->d1(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->v()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->O()Leb4/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    new-instance v4, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/BaseSubPanelDialogView$onShow$1;

    .line 14
    .line 15
    invoke-direct {v4, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/BaseSubPanelDialogView$onShow$1;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/BaseSubPanelDialogView;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Leb4/e$a;->d(Leb4/e;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-super {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->onShow()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
