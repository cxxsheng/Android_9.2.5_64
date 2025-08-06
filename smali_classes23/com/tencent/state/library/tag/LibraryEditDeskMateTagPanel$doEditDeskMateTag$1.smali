.class public final Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel$doEditDeskMateTag$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;->doEditDeskMateTag()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/library/tag/LibraryEditDeskMateTagPanel$doEditDeskMateTag$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "",
        "onResultFailure",
        "",
        "error",
        "",
        "message",
        "",
        "onResultSuccess",
        "result",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $tagId:Ljava/lang/String;

.field final synthetic $tagText:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel$doEditDeskMateTag$1;->this$0:Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel$doEditDeskMateTag$1;->$tagId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel$doEditDeskMateTag$1;->$tagText:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel$doEditDeskMateTag$1;->this$0:Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;

    invoke-virtual {v0}, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;->getEditTagListener()Lcom/tencent/state/library/tag/IEditTagListener;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p2, ""

    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/state/library/tag/IEditTagListener;->onEditTagFailed(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel$doEditDeskMateTag$1;->onResultSuccess(Z)V

    return-void
.end method

.method public onResultSuccess(Z)V
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel$doEditDeskMateTag$1;->this$0:Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;

    invoke-virtual {p1}, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;->getEditTagListener()Lcom/tencent/state/library/tag/IEditTagListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel$doEditDeskMateTag$1;->this$0:Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;

    invoke-static {v0}, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;->access$getUin$p(Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/tencent/state/common/tag/CommonTagInfo;

    iget-object v2, p0, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel$doEditDeskMateTag$1;->$tagId:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel$doEditDeskMateTag$1;->$tagText:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/tencent/state/common/tag/CommonTagInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lcom/tencent/state/library/tag/IEditTagListener;->onEditTagSuccess(Ljava/lang/String;Lcom/tencent/state/common/tag/CommonTagInfo;)V

    :cond_0
    return-void
.end method
