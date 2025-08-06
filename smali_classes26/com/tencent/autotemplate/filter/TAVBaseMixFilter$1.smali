.class Lcom/tencent/autotemplate/filter/TAVBaseMixFilter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->sortTrackImages(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;


# direct methods
.method constructor <init>(Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter$1;->this$0:Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public compare(Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;)I
    .locals 3

    sget-object v0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter$1;->this$0:Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;

    invoke-virtual {v0, p1}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->getTrackIndex(Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;)I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter$1;->this$0:Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;

    invoke-virtual {v0, p2}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter;->getTrackIndex(Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;)I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;

    check-cast p2, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/autotemplate/filter/TAVBaseMixFilter$1;->compare(Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;)I

    move-result p1

    return p1
.end method
