.class Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TAVMovieFilterEffect"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field private mEffect:Lcom/tencent/taveffect/effects/BaseEffect;

.field final synthetic this$0:Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;


# direct methods
.method public constructor <init>(Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->this$0:Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    invoke-static {p1}, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->access$000(Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;)Lcom/tencent/taveffect/effects/BaseEffect;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->mEffect:Lcom/tencent/taveffect/effects/BaseEffect;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public apply(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 6
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->this$0:Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->access$100(Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->this$0:Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->access$100(Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 58
    .line 59
    float-to-int v0, v0

    .line 60
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iget p3, p3, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 65
    .line 66
    float-to-int p3, p3

    .line 67
    iget-object v1, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->mEffect:Lcom/tencent/taveffect/effects/BaseEffect;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->this$0:Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->access$000(Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;)Lcom/tencent/taveffect/effects/BaseEffect;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->mEffect:Lcom/tencent/taveffect/effects/BaseEffect;

    .line 78
    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    return-object p2

    .line 82
    :cond_2
    iget-object v1, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->mEffect:Lcom/tencent/taveffect/effects/BaseEffect;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->mEffect:Lcom/tencent/taveffect/effects/BaseEffect;

    .line 88
    .line 89
    invoke-virtual {v1, p3}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererHeight(I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p3}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 108
    .line 109
    :cond_3
    iget-object v1, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 110
    .line 111
    iget v2, v1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 112
    .line 113
    if-ne v2, v0, :cond_4

    .line 114
    .line 115
    iget v1, v1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 116
    .line 117
    if-eq v1, p3, :cond_5

    .line 118
    .line 119
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, p3}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    iput-object p3, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 136
    .line 137
    :cond_5
    iget-object p3, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 138
    .line 139
    invoke-virtual {p1, p2, p3}, Lcom/tencent/tavkit/ciimage/CIContext;->convertImageToTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->this$0:Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;

    .line 143
    .line 144
    iget-object p2, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 145
    .line 146
    invoke-static {p1, p2}, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->access$200(Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p2, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->mEffect:Lcom/tencent/taveffect/effects/BaseEffect;

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->applyFilter(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p2, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->this$0:Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;

    .line 157
    .line 158
    invoke-static {p2, p1}, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->access$300(Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p2, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/TextureInfo;->getTextureMatrix()Landroid/graphics/Matrix;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p1, p2}, Lcom/tencent/tav/coremedia/TextureInfo;->setTextureMatrix(Landroid/graphics/Matrix;)V

    .line 169
    .line 170
    .line 171
    new-instance p2, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 172
    .line 173
    invoke-direct {p2, p1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 174
    .line 175
    .line 176
    return-object p2
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->mEffect:Lcom/tencent/taveffect/effects/BaseEffect;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/taveffect/effects/BaseEffect;->release()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->mEffect:Lcom/tencent/taveffect/effects/BaseEffect;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->isReleased()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;->cacheTextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method
