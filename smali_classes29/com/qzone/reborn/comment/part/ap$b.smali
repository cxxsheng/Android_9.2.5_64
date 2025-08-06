.class public final Lcom/qzone/reborn/comment/part/ap$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/comment/part/ap;->h9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J \u0010\r\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u000f\u001a\u00020\u0004H\u0016J\u0008\u0010\u0010\u001a\u00020\u0004H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/qzone/reborn/comment/part/ap$b",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
        "info",
        "",
        "send",
        "",
        "onLongClick",
        "delete",
        "oldInfo",
        "newInfo",
        "Landroid/graphics/drawable/Drawable;",
        "d",
        "onShowPopup",
        "onHidePopup",
        "setting",
        "emoticonMall",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/comment/part/ap;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/comment/part/ap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/comment/part/ap$b;->d:Lcom/qzone/reborn/comment/part/ap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public delete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/ap$b;->d:Lcom/qzone/reborn/comment/part/ap;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/comment/part/ap;->Z8(Lcom/qzone/reborn/comment/part/ap;)Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "mEtInput"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    invoke-static {v0, v1}, Lcom/qzone/reborn/comment/part/ap;->Y8(Lcom/qzone/reborn/comment/part/ap;Landroid/widget/EditText;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public emoticonMall()V
    .locals 0

    .line 1
    return-void
.end method

.method public onHidePopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLongClick(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public onShowPopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "oldInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "newInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "d"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public send()V
    .locals 0

    .line 1
    return-void
.end method

.method public send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/ap$b;->d:Lcom/qzone/reborn/comment/part/ap;

    invoke-static {v0}, Lcom/qzone/reborn/comment/part/ap;->Z8(Lcom/qzone/reborn/comment/part/ap;)Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "mEtInput"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/comment/part/ap;->a9(Lcom/qzone/reborn/comment/part/ap;Landroid/widget/EditText;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    return-void
.end method

.method public setting()V
    .locals 0

    .line 1
    return-void
.end method
