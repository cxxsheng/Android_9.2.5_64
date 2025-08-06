.class final Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator;->p(Landroid/view/View;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/View;",
        "<anonymous parameter 0>",
        "",
        "emotionInfo",
        "Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $menuScale:F

.field final synthetic $parentHeight:I

.field final synthetic $parentWidth:I

.field final synthetic this$0:Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator;FII)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1;->this$0:Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1;->$menuScale:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1;->$parentWidth:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1;->$parentHeight:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p0, v3, v4

    .line 29
    .line 30
    aput-object p1, v3, v2

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v3, v0

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v3, p1

    .line 51
    .line 52
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(ILcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;)Landroid/view/View;
    .locals 6
    .param p2    # Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_0
    const-string/jumbo p1, "emotionInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;->getCode()I

    move-result v0

    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;->e()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", emotionType: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", emotionBigDrawable is null : true"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "AIOEmoReplyMenu"

    .line 5
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_3

    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1;->this$0:Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator;

    iget v1, p0, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1;->$menuScale:F

    iget v2, p0, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1;->$parentWidth:I

    iget v3, p0, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1;->$parentHeight:I

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator;->e(Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator;F)Landroid/widget/ImageView;

    move-result-object v1

    .line 8
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    sget-object p1, Lcom/tencent/qqnt/emotion/data/b;->a:Lcom/tencent/qqnt/emotion/data/b$a;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/emotion/data/b$a;->c(Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;)Ljava/lang/String;

    move-result-object p1

    const v4, 0x7f120d54

    .line 10
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const p1, 0x7f1202c7

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    .line 13
    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 14
    invoke-virtual {v1, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 15
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 16
    new-instance p1, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1$a;

    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1$a;-><init>(Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator;Landroid/widget/ImageView;Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;)V

    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator;->f(Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator;Landroid/widget/ImageView;IILcom/tencent/qqnt/aio/api/impl/ae;)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1;->invoke(ILcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
