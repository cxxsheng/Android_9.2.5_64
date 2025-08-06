.class public final Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$updateSubtitle$1$runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->pn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/WinkEditorFragment$updateSubtitle$1$runnable$1",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "",
        "d",
        "Z",
        "getExecute",
        "()Z",
        "setExecute",
        "(Z)V",
        "execute",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Z

.field final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$updateSubtitle$1$runnable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$updateSubtitle$1$runnable$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$updateSubtitle$1$runnable$1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$updateSubtitle$1$runnable$1;->d:Z

    .line 8
    .line 9
    const-string/jumbo v0, "WinkEditorFragment"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "check subtitle refresh"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$updateSubtitle$1$runnable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Wh(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$updateSubtitle$1$runnable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->ji(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$updateSubtitle$1$runnable$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Wh(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$updateSubtitle$1$runnable$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 44
    .line 45
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, v0

    .line 48
    check-cast v5, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 49
    .line 50
    const/4 v6, 0x4

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;->T2(Lcom/tencent/mobileqq/wink/editor/subtitle/WinkSubtitleViewModel;Lcom/tencent/mobileqq/wink/editor/dp;ZZLcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
