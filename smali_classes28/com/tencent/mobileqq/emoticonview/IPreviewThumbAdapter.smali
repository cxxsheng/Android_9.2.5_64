.class public interface abstract Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter$IThumbItemClickListener;
    }
.end annotation


# virtual methods
.method public abstract getCurrentPath()Ljava/lang/String;
.end method

.method public abstract getDataList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract notifyDataSetChanged()V
.end method

.method public abstract setCurrentPath(Ljava/lang/String;)V
.end method

.method public abstract setData(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
