.class final Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onFling$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->onFling(FFFF)V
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
.field final synthetic $startX:F

.field final synthetic $startY:F

.field final synthetic $velocityX:F

.field final synthetic $velocityY:F

.field final synthetic this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;


# direct methods
.method constructor <init>(FFLcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;FF)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onFling$1;->$startX:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onFling$1;->$startY:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onFling$1;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onFling$1;->$velocityX:F

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onFling$1;->$velocityY:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onFling$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p0, v3, v0

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v3, v2

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v3, p1

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    aput-object p3, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v3, p1

    .line 53
    .line 54
    const/4 p1, 0x5

    .line 55
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v3, p1

    .line 60
    .line 61
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onFling$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onFling$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onFling$1;->$startX:F

    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onFling$1;->$startY:F

    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onFling$1;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->H()F

    move-result v2

    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onFling$1;->$velocityX:F

    iget v4, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onFling$1;->$velocityY:F

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onFling startX:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " startY:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " getScale:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " velocityX:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " velocityY:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
