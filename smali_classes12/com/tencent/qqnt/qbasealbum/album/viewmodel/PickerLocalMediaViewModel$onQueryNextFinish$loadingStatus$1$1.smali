.class final Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$onQueryNextFinish$loadingStatus$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->p0(Lcom/tencent/qqnt/qbasealbum/base/repository/a;)V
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
.field final synthetic $mediaRepoData:Lcom/tencent/qqnt/qbasealbum/base/repository/a;

.field final synthetic this$0:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qbasealbum/base/repository/a;Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$onQueryNextFinish$loadingStatus$1$1;->$mediaRepoData:Lcom/tencent/qqnt/qbasealbum/base/repository/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$onQueryNextFinish$loadingStatus$1$1;->this$0:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$onQueryNextFinish$loadingStatus$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$onQueryNextFinish$loadingStatus$1$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$onQueryNextFinish$loadingStatus$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$onQueryNextFinish$loadingStatus$1$1;->$mediaRepoData:Lcom/tencent/qqnt/qbasealbum/base/repository/a;

    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/base/repository/a;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel$onQueryNextFinish$loadingStatus$1$1;->this$0:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;

    invoke-static {v1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;->Y1(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerLocalMediaViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onQueryFinish, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " not in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
