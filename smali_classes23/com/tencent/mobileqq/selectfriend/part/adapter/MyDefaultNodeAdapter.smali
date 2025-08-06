.class public final Lcom/tencent/mobileqq/selectfriend/part/adapter/MyDefaultNodeAdapter;
.super Lcom/tencent/mobileqq/selectfriend/part/adapter/MyBaseAdapter;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B5\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bJ\u0012\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016R\u0016\u0010\t\u001a\u0004\u0018\u00010\nX\u0094\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0094\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/selectfriend/part/adapter/MyDefaultNodeAdapter;",
        "Lcom/tencent/mobileqq/selectfriend/part/adapter/MyBaseAdapter;",
        "context",
        "Landroid/content/Context;",
        "fsForwardData",
        "Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;",
        "Landroid/os/Bundle;",
        "resultRecord",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "drawable",
        "Landroid/graphics/drawable/Drawable;",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;Lcom/tencent/mobileqq/selectmember/ResultRecord;Landroid/graphics/drawable/Drawable;)V",
        "getDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "getResultRecord",
        "()Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "forwardRecentItemViewOnClick",
        "",
        "v",
        "Landroid/view/View;",
        "isSupportShow",
        "",
        "qq_selectfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final drawable:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final resultRecord:Lcom/tencent/mobileqq/selectmember/ResultRecord;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;Lcom/tencent/mobileqq/selectmember/ResultRecord;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/selectmember/ResultRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/selectfriend/model/FSForwardData<",
            "Landroid/os/Bundle;",
            ">;",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            "Landroid/graphics/drawable/Drawable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectfriend/part/adapter/MyBaseAdapter;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/selectfriend/part/adapter/MyDefaultNodeAdapter;->resultRecord:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/selectfriend/part/adapter/MyDefaultNodeAdapter;->drawable:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public forwardRecentItemViewOnClick(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method protected getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/adapter/MyDefaultNodeAdapter;->drawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getResultRecord()Lcom/tencent/mobileqq/selectmember/ResultRecord;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/adapter/MyDefaultNodeAdapter;->resultRecord:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSupportShow()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
