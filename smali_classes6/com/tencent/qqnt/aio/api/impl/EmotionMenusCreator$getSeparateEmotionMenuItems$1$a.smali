.class public final Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/api/impl/ae;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1;->invoke(ILcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1$a",
        "Lcom/tencent/qqnt/aio/api/impl/ae;",
        "Landroid/view/View;",
        "parent",
        "view",
        "",
        "a",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator;

.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator;Landroid/widget/ImageView;Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1$a;->a:Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1$a;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1$a;->c:Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/View;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "parent"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "view"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1$a;->a:Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1$a;->b:Landroid/widget/ImageView;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator$getSeparateEmotionMenuItems$1$a;->c:Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;

    .line 40
    .line 41
    invoke-static {p1, p2, v0}, Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator;->b(Lcom/tencent/qqnt/aio/api/impl/EmotionMenusCreator;Landroid/widget/ImageView;Lcom/tencent/qqnt/emotion/info/SystemAndEmojiEmotionInfo;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1
.end method
