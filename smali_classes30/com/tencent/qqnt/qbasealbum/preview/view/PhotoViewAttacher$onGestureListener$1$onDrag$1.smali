.class final Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onDrag$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->onDrag(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $dx:F

.field final synthetic $dy:F

.field final synthetic this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;


# direct methods
.method constructor <init>(FFLcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onDrag$1;->$dx:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onDrag$1;->$dy:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onDrag$1;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onDrag$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v3, v0

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v2

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v3, p1

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onDrag$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onDrag$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onDrag$1;->$dx:F

    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onDrag$1;->$dy:F

    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onDrag$1;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    invoke-static {v2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->d(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Z

    move-result v2

    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onDrag$1;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    invoke-static {v3}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->e(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Z

    move-result v3

    iget-object v4, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onDrag$1;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    invoke-static {v4}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->g(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)I

    move-result v4

    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onDrag$1;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    invoke-static {v5}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->q(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)I

    move-result v5

    iget-object v6, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onDrag$1;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    invoke-static {v6}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->h(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "onDrag dx:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " dy:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " mAllowParentInterceptOnEdge:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " mBlockParentIntercept:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " mHorizontalScrollEdge:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " mVerticalScrollEdge:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " imageviewHashCode:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
