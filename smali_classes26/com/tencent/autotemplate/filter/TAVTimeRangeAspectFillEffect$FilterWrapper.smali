.class Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$FilterWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
.implements Lcom/tencent/tavkit/composition/video/TAVAttachTimeRangeSourceEffect$TimeAttachFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FilterWrapper"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private filter:Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;


# direct methods
.method constructor <init>(Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$FilterWrapper;->this$0:Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$FilterWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$1;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$FilterWrapper;-><init>(Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;)V

    sget-object v0, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$FilterWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public apply(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 6
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$FilterWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$FilterWrapper;->filter:Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$FilterWrapper;->this$0:Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;->access$100(Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;)Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$FilterWrapper;->filter:Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$FilterWrapper;->filter:Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 37
    .line 38
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;->apply(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public attachPositionTime(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$FilterWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$FilterWrapper;->this$0:Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;->access$300(Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$FilterWrapper;->this$0:Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;->access$300(Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const v2, 0x186a0

    .line 38
    .line 39
    .line 40
    int-to-long v2, v2

    .line 41
    sub-long/2addr v0, v2

    .line 42
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    cmp-long v0, v0, v4

    .line 47
    .line 48
    if-gtz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$FilterWrapper;->this$0:Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;->access$300(Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, v2

    .line 61
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    cmp-long p1, v0, v2

    .line 66
    .line 67
    if-gez p1, :cond_3

    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$FilterWrapper;->release()V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$FilterWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$FilterWrapper;->filter:Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$FilterWrapper;->this$0:Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;->access$200(Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "release() called\uff0cfilter = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$FilterWrapper;->filter:Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$FilterWrapper;->filter:Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/tavkit/composition/video/Releasable;->release()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/tencent/autotemplate/filter/TAVTimeRangeAspectFillEffect$FilterWrapper;->filter:Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 56
    .line 57
    :cond_1
    return-void
.end method
