.class final Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView$doPlay$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView;->e(Ljava/lang/String;ILjava/lang/Integer;Landroid/graphics/Bitmap;Lorg/libpag/PAGImageView$PAGImageViewListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/libpag/PAGImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "pagView",
        "Lorg/libpag/PAGImageView;",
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
.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $imageIndex:Ljava/lang/Integer;

.field final synthetic $pagFilePath:Ljava/lang/String;

.field final synthetic $repeatCount:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/Integer;Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView$doPlay$1;->$image:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView$doPlay$1;->$pagFilePath:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView$doPlay$1;->$repeatCount:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView$doPlay$1;->$imageIndex:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView$doPlay$1;->this$0:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView$doPlay$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v0

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/libpag/PAGImageView;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView$doPlay$1;->invoke(Lorg/libpag/PAGImageView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/libpag/PAGImageView;)V
    .locals 4
    .param p1    # Lorg/libpag/PAGImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView$doPlay$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "pagView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView$doPlay$1;->$image:Landroid/graphics/Bitmap;

    const/4 v1, 0x3

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView$doPlay$1;->$pagFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/libpag/PAGImageView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 4
    invoke-virtual {p1, v1}, Lorg/libpag/PAGImageView;->setScaleMode(I)V

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView$doPlay$1;->$repeatCount:I

    invoke-virtual {p1, v0}, Lorg/libpag/PAGImageView;->setRepeatCount(I)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView$doPlay$1;->$pagFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView$doPlay$1;->$image:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lorg/libpag/PAGImage;->FromBitmap(Landroid/graphics/Bitmap;)Lorg/libpag/PAGImage;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView$doPlay$1;->$imageIndex:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3, v2}, Lorg/libpag/PAGFile;->replaceImage(ILorg/libpag/PAGImage;)V

    .line 9
    invoke-virtual {p1, v0}, Lorg/libpag/PAGImageView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 10
    invoke-virtual {p1, v1}, Lorg/libpag/PAGImageView;->setScaleMode(I)V

    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView$doPlay$1;->$repeatCount:I

    invoke-virtual {p1, v0}, Lorg/libpag/PAGImageView;->setRepeatCount(I)V

    .line 12
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView$doPlay$1;->this$0:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView;->b(Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {p1}, Lorg/libpag/PAGImageView;->play()V

    :cond_3
    return-void
.end method
