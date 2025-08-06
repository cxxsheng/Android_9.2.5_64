.class public final Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerFactory;
.super Lcom/tencent/qqnt/qbasealbum/base/model/UniversalPickerFactory;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u001b\u0010\r\u001a\u00020\u00088VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u0012\u001a\u00020\u000e8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerFactory;",
        "Lcom/tencent/qqnt/qbasealbum/base/model/UniversalPickerFactory;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "c",
        "Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;",
        "f",
        "Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;",
        "initBean",
        "Lcom/tencent/qqnt/qbasealbum/performance/a;",
        "g",
        "Lkotlin/Lazy;",
        "d",
        "()Lcom/tencent/qqnt/qbasealbum/performance/a;",
        "performanceMonitorCallback",
        "Lcom/tencent/qqnt/qbasealbum/base/model/a;",
        "h",
        "a",
        "()Lcom/tencent/qqnt/qbasealbum/base/model/a;",
        "mediaItemClickListener",
        "<init>",
        "(Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;)V",
        "nt_album_kit_release"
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
.field private final f:Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "initBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/tencent/qqnt/qbasealbum/base/model/UniversalPickerFactory;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerFactory;->f:Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerFactory$performanceMonitorCallback$2;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerFactory$performanceMonitorCallback$2;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerFactory;->g:Lkotlin/Lazy;

    .line 36
    .line 37
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerFactory$mediaItemClickListener$2;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerFactory$mediaItemClickListener$2;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerFactory;->h:Lkotlin/Lazy;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/qqnt/qbasealbum/base/model/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/base/model/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerFactory;->h:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/base/model/a;

    .line 26
    .line 27
    return-object v0
.end method

.method public bridge synthetic b()Lcom/tencent/qqnt/qbasealbum/base/model/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerFactory;->d()Lcom/tencent/qqnt/qbasealbum/performance/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Lcom/tencent/biz/richframework/part/Part;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast v0, Lcom/tencent/biz/richframework/part/Part;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerFactory;->f:Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerFactory;->f:Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/select/view/UniversalMediaSelectionPanelPart;-><init>(ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public d()Lcom/tencent/qqnt/qbasealbum/performance/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/performance/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/PickerFactory;->g:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/performance/a;

    .line 26
    .line 27
    return-object v0
.end method
