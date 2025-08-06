.class public final Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/api/ICommonPanelInteractionView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;->j(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel$b",
        "Lcom/tencent/mobileqq/emoticonview/api/ICommonPanelInteractionView;",
        "Landroid/widget/EditText;",
        "getAIOInput",
        "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;",
        "getIEmoticonMainPanel",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel$b;->a:Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAIOInput()Landroid/widget/EditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel$b;->a:Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;->g(Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIEmoticonMainPanel()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel$b;->a:Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;->h(Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel$b;->a:Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;->h(Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.emoticonview.IEmoticonMainPanel"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel$b;->a:Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;->d(Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v0
.end method
