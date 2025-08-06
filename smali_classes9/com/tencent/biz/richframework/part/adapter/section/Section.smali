.class public abstract Lcom/tencent/biz/richframework/part/adapter/section/Section;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/part/adapter/VisibleAware;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/part/adapter/VisibleAware;"
    }
.end annotation


# instance fields
.field protected mData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected mPosition:I

.field protected mRootView:Landroid/view/View;

.field protected mSectionHost:Lcom/tencent/biz/richframework/part/adapter/section/ISectionHost;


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
.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStubView(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mSectionHost:Lcom/tencent/biz/richframework/part/adapter/section/ISectionHost;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/part/adapter/section/ISectionHost;->getStubView(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected abstract getViewStubLayoutId()[I
.end method

.method protected isSectionEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onAttachedChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract onInitView(Landroid/view/View;)V
.end method

.method public onViewRecycled()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVisibleChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method
