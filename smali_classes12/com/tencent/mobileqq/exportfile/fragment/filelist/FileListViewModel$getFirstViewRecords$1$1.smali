.class final Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$getFirstViewRecords$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$getFirstViewRecords$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "code",
        "",
        "Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;",
        "recordList",
        "",
        "invoke",
        "(ILjava/util/List;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$getFirstViewRecords$1$1;->this$0:Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$getFirstViewRecords$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$getFirstViewRecords$1$1;->invoke(ILjava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/util/List;)V
    .locals 3
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/c;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$getFirstViewRecords$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "recordList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$getFirstViewRecords$1$1;->this$0:Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->y1(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object p2, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$g;->a:Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$g;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$getFirstViewRecords$1$1;->this$0:Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->x1(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;Ljava/util/List;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$getFirstViewRecords$1$1;->this$0:Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->y1(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    .line 6
    new-instance p2, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$e;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$e;-><init>(Ljava/util/List;)V

    .line 7
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$getFirstViewRecords$1$1;->this$0:Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->x1(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;Ljava/util/List;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel$getFirstViewRecords$1$1;->this$0:Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;->y1(Lcom/tencent/mobileqq/exportfile/fragment/filelist/FileListViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$e;

    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/data/a$e;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
