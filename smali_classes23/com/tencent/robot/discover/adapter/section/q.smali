.class public final Lcom/tencent/robot/discover/adapter/section/q;
.super Lcom/tencent/robot/discover/adapter/section/RobotContentSection;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0014\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/robot/discover/adapter/section/q;",
        "Lcom/tencent/robot/discover/adapter/section/RobotContentSection;",
        "Lf54/a;",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "",
        "E",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/discover/adapter/section/RobotContentSection;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected E(Lf54/a;ILjava/util/List;)V
    .locals 3
    .param p1    # Lf54/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf54/a;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/robot/discover/adapter/section/RobotContentSection;->E(Lf54/a;ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    instance-of p2, p1, Lf54/f;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    check-cast p1, Lf54/f;

    .line 15
    .line 16
    invoke-virtual {p1}, Lf54/f;->g()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p0}, Lcom/tencent/robot/discover/adapter/section/RobotContentSection;->x()Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    sget-object v0, Li54/e;->a:Li54/e;

    .line 25
    .line 26
    invoke-virtual {p1}, Lf54/d;->c()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;->baseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;->robotName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/robot/discover/adapter/section/RobotContentSection;->x()Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "mTitleText.context"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, p2, v1}, Li54/e;->c(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Landroid/text/SpannableString;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lf54/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/robot/discover/adapter/section/q;->E(Lf54/a;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
