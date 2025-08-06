.class final Lcom/qzone/reborn/albumx/qzonex/part/answercheck/QZAlbumxAnswerCheckContentPart$onInitData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/answercheck/QZAlbumxAnswerCheckContentPart;->g9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzonex/part/answercheck/QZAlbumxAnswerCheckContentPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/answercheck/QZAlbumxAnswerCheckContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/answercheck/QZAlbumxAnswerCheckContentPart$onInitData$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/answercheck/QZAlbumxAnswerCheckContentPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/answercheck/QZAlbumxAnswerCheckContentPart$onInitData$2;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/answercheck/QZAlbumxAnswerCheckContentPart$onInitData$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/answercheck/QZAlbumxAnswerCheckContentPart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/answercheck/QZAlbumxAnswerCheckContentPart;->Y8(Lcom/qzone/reborn/albumx/qzonex/part/answercheck/QZAlbumxAnswerCheckContentPart;)Lfc/g;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/answercheck/QZAlbumxAnswerCheckContentPart$onInitData$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/answercheck/QZAlbumxAnswerCheckContentPart;

    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/part/answercheck/QZAlbumxAnswerCheckContentPart;->b9()Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->i()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/answercheck/QZAlbumxAnswerCheckContentPart$onInitData$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/answercheck/QZAlbumxAnswerCheckContentPart;

    invoke-static {v1}, Lcom/qzone/reborn/albumx/qzonex/part/answercheck/QZAlbumxAnswerCheckContentPart;->Y8(Lcom/qzone/reborn/albumx/qzonex/part/answercheck/QZAlbumxAnswerCheckContentPart;)Lfc/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lfc/g;->F1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string/jumbo v1, ""

    .line 5
    :cond_1
    invoke-virtual {p1, v0, v1}, Lfc/g;->T1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
