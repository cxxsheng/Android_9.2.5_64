.class public final Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EmoView"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR*\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00028\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;",
        "Landroid/widget/FrameLayout;",
        "",
        "scale",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "b",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;",
        "d",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;",
        "a",
        "()Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;",
        "imageView",
        "value",
        "e",
        "F",
        "getScale",
        "()F",
        "setScale",
        "(F)V",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "aio-business-impl_release"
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
.field private final d:Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;->e:F

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;->b(F)Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;->d:Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;

    .line 43
    .line 44
    const/high16 p1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;->e:F

    .line 47
    .line 48
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter;->F:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$a;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$a;->d()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    iget v2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;->e:F

    .line 58
    .line 59
    mul-float/2addr v1, v2

    .line 60
    float-to-int v1, v1

    .line 61
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$a;->c()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-float v0, v0

    .line 66
    iget v2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;->e:F

    .line 67
    .line 68
    mul-float/2addr v0, v2

    .line 69
    float-to-int v0, v0

    .line 70
    invoke-direct {p1, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final b(F)Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter;->q0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    mul-float/2addr v1, p1

    .line 9
    float-to-int v1, v1

    .line 10
    invoke-static {}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter;->q0()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    mul-float/2addr v2, p1

    .line 16
    float-to-int p1, v2

    .line 17
    invoke-direct {v0, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x11

    .line 21
    .line 22
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;->d:Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;

    .line 20
    .line 21
    return-object v0
.end method

.method public final setScale(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;->e:F

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;->d:Lcom/tencent/mobileqq/emoticonview/EmoticonImageView;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$EmoView;->b(F)Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter;->F:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$a;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$a;->d()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    mul-float/2addr v2, p1

    .line 50
    float-to-int v2, v2

    .line 51
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyMoreAdapter$a;->c()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    mul-float/2addr v1, p1

    .line 57
    float-to-int p1, v1

    .line 58
    invoke-direct {v0, v2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
