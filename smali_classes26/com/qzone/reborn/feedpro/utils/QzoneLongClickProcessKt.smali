.class public final Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a(\u0010\u0008\u001a\u00020\u0007*\u0004\u0018\u00010\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u001a\u000c\u0010\t\u001a\u00020\u0007*\u0004\u0018\u00010\u0000\u001a\u000c\u0010\n\u001a\u00020\u0007*\u0004\u0018\u00010\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroid/view/View;",
        "",
        "timeCost",
        "Landroid/view/View$OnClickListener;",
        "clickListener",
        "Landroid/view/View$OnLongClickListener;",
        "longClickListener",
        "",
        "b",
        "a",
        "c",
        "qzone_df_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final b(Landroid/view/View;JLandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V
    .locals 7
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/View$OnLongClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v6, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;

    .line 5
    .line 6
    move-object v0, v6

    .line 7
    move-object v1, p4

    .line 8
    move-object v2, p0

    .line 9
    move-wide v3, p1

    .line 10
    move-object v5, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;-><init>(Landroid/view/View$OnLongClickListener;Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final c(Landroid/view/View;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/wink/utils/ad;->a:Lcom/tencent/mobileqq/wink/utils/ad;

    .line 17
    .line 18
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    const-wide/16 v1, 0x14

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/wink/utils/ad;->b(Landroid/content/Context;J)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
