.class public final Lcom/tencent/biz/pubaccount/aio/PAInputIntent$AddInputContainerAboveViewIntent;
.super Lcom/tencent/biz/pubaccount/aio/PAInputIntent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/aio/PAInputIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddInputContainerAboveViewIntent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/aio/PAInputIntent$AddInputContainerAboveViewIntent;",
        "Lcom/tencent/biz/pubaccount/aio/PAInputIntent;",
        "Landroid/view/View;",
        "d",
        "Landroid/view/View;",
        "b",
        "()Landroid/view/View;",
        "view",
        "Landroid/view/ViewGroup$LayoutParams;",
        "e",
        "Landroid/view/ViewGroup$LayoutParams;",
        "a",
        "()Landroid/view/ViewGroup$LayoutParams;",
        "params",
        "qqpubaccount_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/view/ViewGroup$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# virtual methods
.method public final a()Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/aio/PAInputIntent$AddInputContainerAboveViewIntent;->e:Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/aio/PAInputIntent$AddInputContainerAboveViewIntent;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
