.class public final Lcom/tencent/biz/pubaccount/weishi/teenmode/e$b;
.super Lcom/tencent/mobileqq/studymode/KidModeObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/teenmode/e;-><init>(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/biz/pubaccount/weishi/teenmode/e$b",
        "Lcom/tencent/mobileqq/studymode/KidModeObserver;",
        "Lcom/tencent/mobileqq/studymode/KidModeObserver$QueryPasswordStateResult;",
        "result",
        "",
        "c",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/KidModeObserver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/studymode/KidModeObserver$QueryPasswordStateResult;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/studymode/KidModeObserver$QueryPasswordStateResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$QueryPasswordStateResult;->errCode:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget v0, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$QueryPasswordStateResult;->passwordState:I

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/mobileqq/studymode/KidModeObserver$QueryPasswordStateResult;->salt:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->U(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
