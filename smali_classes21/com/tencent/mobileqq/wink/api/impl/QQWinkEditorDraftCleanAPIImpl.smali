.class public final Lcom/tencent/mobileqq/wink/api/impl/QQWinkEditorDraftCleanAPIImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/api/IQQWinkEditorDraftCleanAPI;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u001a\u0010\u0007\u001a\u00020\u00042\u0010\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\tH\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/api/impl/QQWinkEditorDraftCleanAPIImpl;",
        "Lcom/tencent/mobileqq/wink/api/IQQWinkEditorDraftCleanAPI;",
        "()V",
        "deleteQCircleDraft",
        "",
        "missionId",
        "",
        "deleteQZoneDraft",
        "missionIds",
        "",
        "tryBatchDeleteQCircleDraft",
        "tryBatchDeleteQZoneDraft",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public deleteQCircleDraft(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;->a:Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteQZoneDraft(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;->a:Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;->g(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public tryBatchDeleteQCircleDraft()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;->a:Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public tryBatchDeleteQZoneDraft()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;->a:Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
