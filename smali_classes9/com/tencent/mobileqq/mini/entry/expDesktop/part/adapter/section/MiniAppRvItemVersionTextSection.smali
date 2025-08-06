.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvItemVersionTextSection;
.super Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/AbsMiniAppRvItemSection;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvItemVersionTextSection$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0005\u00a2\u0006\u0002\u0010\u0002J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0014J*\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0014J\u0012\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0014R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvItemVersionTextSection;",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/AbsMiniAppRvItemSection;",
        "()V",
        "mVersionTypeMark",
        "Landroid/widget/TextView;",
        "getViewStubLayoutId",
        "",
        "onBindData",
        "",
        "data",
        "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;",
        "position",
        "",
        "payload",
        "",
        "",
        "onInitView",
        "containerView",
        "Landroid/view/View;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvItemVersionTextSection$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniAppRvItemVersionTextSection"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mVersionTypeMark:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvItemVersionTextSection$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvItemVersionTextSection$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvItemVersionTextSection;->Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvItemVersionTextSection$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/AbsMiniAppRvItemSection;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected onBindData(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;ILjava/util/List;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x1

    if-eqz p1, :cond_e

    .line 2
    instance-of p3, p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    if-eqz p3, :cond_e

    move-object p3, p1

    check-cast p3, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    iget-object p3, p3, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    if-nez p3, :cond_0

    goto/16 :goto_9

    :cond_0
    if-eqz p3, :cond_1

    .line 3
    iget p1, p3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 p3, 0x0

    if-nez p1, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    move v0, p2

    goto :goto_4

    :cond_3
    :goto_2
    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    :goto_3
    move v0, p3

    :goto_4
    if-eqz v0, :cond_8

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvItemVersionTextSection;->mVersionTypeMark:Landroid/widget/TextView;

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvItemVersionTextSection;->mVersionTypeMark:Landroid/widget/TextView;

    if-nez p1, :cond_7

    goto :goto_8

    :cond_7
    const p2, 0x7f12512f

    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_8
    if-nez p1, :cond_9

    goto :goto_7

    .line 7
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p2, :cond_c

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvItemVersionTextSection;->mVersionTypeMark:Landroid/widget/TextView;

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :goto_6
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvItemVersionTextSection;->mVersionTypeMark:Landroid/widget/TextView;

    if-nez p1, :cond_b

    goto :goto_8

    :cond_b
    const p2, 0x7f12513b

    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 10
    :cond_c
    :goto_7
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvItemVersionTextSection;->mVersionTypeMark:Landroid/widget/TextView;

    if-nez p1, :cond_d

    goto :goto_8

    :cond_d
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    return-void

    .line 11
    :cond_e
    :goto_9
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onBindData data invalid, "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "MiniAppRvItemVersionTextSection"

    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvItemVersionTextSection;->onBindData(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;ILjava/util/List;)V

    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7b050117

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvItemVersionTextSection;->mVersionTypeMark:Landroid/widget/TextView;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
