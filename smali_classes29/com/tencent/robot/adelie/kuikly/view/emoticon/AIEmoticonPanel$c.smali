.class public final Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016J \u0010\r\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016J\u0008\u0010\u0010\u001a\u00020\u0002H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel$c",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;",
        "",
        "send",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
        "info",
        "",
        "onLongClick",
        "delete",
        "oldInfo",
        "newInfo",
        "Landroid/graphics/drawable/Drawable;",
        "d",
        "onShowPopup",
        "onHidePopup",
        "setting",
        "emoticonMall",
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
.field final synthetic d:Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel$c;->d:Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public delete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel$c;->d:Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;->b(Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;)Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/robot/adelie/kuikly/module/ac;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public emoticonMall()V
    .locals 0

    .line 1
    return-void
.end method

.method public onHidePopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLongClick(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public onShowPopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "oldInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "newInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "d"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public send()V
    .locals 3

    const-string/jumbo v0, "send"

    const-string/jumbo v1, "AIEmoticonPanel"

    const/4 v2, 0x1

    .line 1
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel$c;->d:Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;

    invoke-static {v0}, Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;->e(Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v1}, Lcom/tencent/robot/adelie/kuikly/module/ac;->e(Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "send info\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AIEmoticonPanel"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;

    const-string/jumbo v1, "emoji"

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel$c;->d:Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;

    invoke-static {v0}, Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;->c(Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 6
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;

    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->code:I

    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    if-eqz v0, :cond_4

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    iget v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 11
    iget v3, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    return-void

    :cond_1
    if-ne v0, v2, :cond_2

    .line 12
    invoke-static {v3}, Lcom/tencent/mobileqq/text/TextUtils;->getSysEmotcationString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {v3}, Lcom/tencent/mobileqq/text/TextUtils;->getEmojiString(I)Ljava/lang/String;

    move-result-object v0

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel$c;->d:Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;

    invoke-static {v2}, Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;->c(Lcom/tencent/robot/adelie/kuikly/view/emoticon/AIEmoticonPanel;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 15
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 17
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->addToCommonUsed(Lmqq/app/AppRuntime;Landroid/os/Parcelable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public setting()V
    .locals 0

    .line 1
    return-void
.end method
