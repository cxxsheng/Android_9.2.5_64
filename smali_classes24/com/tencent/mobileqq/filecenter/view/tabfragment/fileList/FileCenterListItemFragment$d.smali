.class public final Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0003J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$d",
        "Ljava/util/Comparator;",
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;",
        "Lkotlin/Comparator;",
        "o1",
        "o2",
        "",
        "a",
        "qq_filecenter_view_release"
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
.field final synthetic d:Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$d;->d:Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;)I
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$d;->d:Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment;->jh(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filecenter/view/tabfragment/fileList/FileCenterListItemFragment$d;->a(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemHeadInfo;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
