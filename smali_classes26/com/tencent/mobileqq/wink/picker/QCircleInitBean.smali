.class public Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;
.super Lcom/tencent/mobileqq/wink/picker/InitBean;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;",
        "Lcom/tencent/mobileqq/wink/picker/InitBean;",
        "attachToWinkHome",
        "",
        "showVideoTemplateButton",
        "nextBtnText",
        "",
        "(ZZLjava/lang/String;)V",
        "getShowVideoTemplateButton",
        "()Z",
        "setShowVideoTemplateButton",
        "(Z)V",
        "qq-wink-api_release"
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
.field private showVideoTemplateButton:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;-><init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "nextBtnText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/wink/picker/InitBean;-><init>(ZLjava/lang/String;)V

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;->showVideoTemplateButton:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const-string/jumbo p3, "\u4e0b\u4e00\u6b65"

    .line 2
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;-><init>(ZZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getShowVideoTemplateButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;->showVideoTemplateButton:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setShowVideoTemplateButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;->showVideoTemplateButton:Z

    .line 2
    .line 3
    return-void
.end method
