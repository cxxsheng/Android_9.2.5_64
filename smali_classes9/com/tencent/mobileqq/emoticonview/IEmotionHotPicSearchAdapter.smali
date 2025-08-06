.class public interface abstract Lcom/tencent/mobileqq/emoticonview/IEmotionHotPicSearchAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/ListAdapter;


# virtual methods
.method public abstract getWidthPixels()I
.end method

.method public abstract setCurrentListView(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V
.end method

.method public abstract setData(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setWidthPixels(I)V
.end method
