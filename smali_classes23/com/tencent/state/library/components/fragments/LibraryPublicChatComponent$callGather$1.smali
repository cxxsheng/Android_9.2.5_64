.class public final Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$callGather$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/library/tag/IEditTagListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;->callGather(Lcom/tencent/state/library/focus/data/FocusGroupItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/state/library/components/fragments/LibraryPublicChatComponent$callGather$1",
        "Lcom/tencent/state/library/tag/IEditTagListener;",
        "onEditTagFailed",
        "",
        "errCode",
        "",
        "errMsg",
        "",
        "onEditTagSuccess",
        "uin",
        "deskMateTag",
        "Lcom/tencent/state/common/tag/CommonTagInfo;",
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
.field final synthetic this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$callGather$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEditTagFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onEditTagSuccess(Ljava/lang/String;Lcom/tencent/state/common/tag/CommonTagInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/common/tag/CommonTagInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "deskMateTag"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$callGather$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;->access$doCallGather(Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
