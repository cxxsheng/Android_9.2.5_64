.class public final Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2;->invoke()Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/ChatHistoryFileAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2$a",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/d;",
        "Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;",
        "file",
        "Landroid/view/View;",
        "view",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "allRichRecord",
        "",
        "a",
        "chathistory_impl_release"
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
.field final synthetic a:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2$a;->a:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;Landroid/view/View;Ljava/util/List;)V
    .locals 8
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "file"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "view"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "allRichRecord"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/qqnt/chathistory/service/a;->a:Lcom/tencent/qqnt/chathistory/service/a;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2$a;->a:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v0, "requireContext()"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;->y()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;->q()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment$fileAdapter$2$a;->a:Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;->Xg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/ChatHistoryFileFragment;)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    move-object v5, p2

    .line 68
    move-object v6, p3

    .line 69
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqnt/chathistory/service/a;->a(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;Landroid/view/View;Ljava/util/List;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
