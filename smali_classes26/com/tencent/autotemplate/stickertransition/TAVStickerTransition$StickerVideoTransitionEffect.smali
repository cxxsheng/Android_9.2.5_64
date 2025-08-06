.class Lcom/tencent/autotemplate/stickertransition/TAVStickerTransition$StickerVideoTransitionEffect;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoTransition$Filter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/autotemplate/stickertransition/TAVStickerTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StickerVideoTransitionEffect"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private renderContext:Lcom/tencent/tav/decoder/RenderContext;

.field private stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

.field final synthetic this$0:Lcom/tencent/autotemplate/stickertransition/TAVStickerTransition;


# direct methods
.method public constructor <init>(Lcom/tencent/autotemplate/stickertransition/TAVStickerTransition;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/autotemplate/stickertransition/TAVStickerTransition$StickerVideoTransitionEffect;->this$0:Lcom/tencent/autotemplate/stickertransition/TAVStickerTransition;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/autotemplate/stickertransition/TAVStickerTransition$StickerVideoTransitionEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/autotemplate/stickertransition/TAVStickerTransition$StickerVideoTransitionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public apply(Lcom/tencent/tavkit/composition/video/TAVVideoTransition;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/ciimage/CIImage;FLcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/stickertransition/TAVStickerTransition$StickerVideoTransitionEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/autotemplate/stickertransition/TAVStickerTransition$StickerVideoTransitionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_1
    invoke-virtual {p5}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p5}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tencent/autotemplate/stickertransition/TAVStickerTransition$StickerVideoTransitionEffect;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 75
    .line 76
    float-to-int v0, v0

    .line 77
    invoke-virtual {p3}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget v3, v3, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 82
    .line 83
    float-to-int v3, v3

    .line 84
    invoke-static {v0, v3}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p5}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3, p3, v0}, Lcom/tencent/tavkit/ciimage/CIContext;->convertImageToTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 93
    .line 94
    .line 95
    new-instance p3, Lcom/tencent/tavsticker/model/TAVSourceImage;

    .line 96
    .line 97
    invoke-direct {p3, v0, v2}, Lcom/tencent/tavsticker/model/TAVSourceImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    iget p3, p3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 108
    .line 109
    float-to-int p3, p3

    .line 110
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget v2, v2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 115
    .line 116
    float-to-int v2, v2

    .line 117
    invoke-static {p3, v2}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p5}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 122
    .line 123
    .line 124
    move-result-object p5

    .line 125
    invoke-virtual {p5, p2, p3}, Lcom/tencent/tavkit/ciimage/CIContext;->convertImageToTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 126
    .line 127
    .line 128
    new-instance p5, Lcom/tencent/tavsticker/model/TAVSourceImage;

    .line 129
    .line 130
    invoke-direct {p5, p3, v1}, Lcom/tencent/tavsticker/model/TAVSourceImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object p5, p0, Lcom/tencent/autotemplate/stickertransition/TAVStickerTransition$StickerVideoTransitionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 137
    .line 138
    float-to-long v1, p4

    .line 139
    iget-object p4, p0, Lcom/tencent/autotemplate/stickertransition/TAVStickerTransition$StickerVideoTransitionEffect;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 140
    .line 141
    invoke-virtual {p4}, Lcom/tencent/tav/decoder/RenderContext;->eglContext()Landroid/opengl/EGLContext;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    invoke-virtual {p5, v1, v2, p1, p4}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSticker(JLjava/util/List;Landroid/opengl/EGLContext;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p4, p0, Lcom/tencent/autotemplate/stickertransition/TAVStickerTransition$StickerVideoTransitionEffect;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 150
    .line 151
    invoke-virtual {p4}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 152
    .line 153
    .line 154
    if-eqz p3, :cond_2

    .line 155
    .line 156
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 157
    .line 158
    .line 159
    :cond_2
    if-eqz v0, :cond_3

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 162
    .line 163
    .line 164
    :cond_3
    if-eqz p1, :cond_5

    .line 165
    .line 166
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->isNewFrame()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_4

    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/autotemplate/stickertransition/TAVStickerTransition$StickerVideoTransitionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickerTexture()Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    const-wide/16 p3, 0x3e8

    .line 179
    .line 180
    invoke-virtual {p2, p3, p4}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->awaitNewImage(J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catch_0
    move-exception p2

    .line 185
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance p2, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 193
    .line 194
    invoke-direct {p2, p1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    return-object p2
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/stickertransition/TAVStickerTransition$StickerVideoTransitionEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/autotemplate/stickertransition/TAVStickerTransition$StickerVideoTransitionEffect;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/stickertransition/TAVStickerTransition$StickerVideoTransitionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->release()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/autotemplate/stickertransition/TAVStickerTransition$StickerVideoTransitionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 32
    .line 33
    :cond_2
    return-void
.end method
