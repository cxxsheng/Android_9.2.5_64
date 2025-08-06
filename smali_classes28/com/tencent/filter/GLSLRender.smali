.class public Lcom/tencent/filter/GLSLRender;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final FILTER_2D_CURVE:I = 0x7

.field public static final FILTER_ALPHAREVERT:I = 0x31

.field public static final FILTER_ALPHA_ADJUST:I = 0x3

.field public static final FILTER_ALPHA_ADJUST_REAL:I = 0x4

.field public static final FILTER_BACKGROUNDTEXUL_SHADER:I = 0x5d

.field public static final FILTER_BEAUTY_SMOOTH_NEW:I = 0x89

.field public static final FILTER_BEAUTY_WHITEN_NEW:I = 0x8a

.field public static final FILTER_BILATERALFILTER2_NEW:I = 0x46

.field public static final FILTER_BILATERALFILTER_NEW:I = 0x47

.field public static final FILTER_CHANNELSTRECH2_SHADER:I = 0x71

.field public static final FILTER_CHANNELSTRECH3_SHADER:I = 0x72

.field public static final FILTER_CHANNEL_SATURATION:I = 0x1f

.field public static final FILTER_CHANNEL_SHARPEN_FR:I = 0x21

.field public static final FILTER_CHANNEL_STRECH:I = 0x1e

.field public static final FILTER_COLORPENCIL:I = 0xa

.field public static final FILTER_DAMPING_GAUSS_H_FRAG:I = 0x30

.field public static final FILTER_DARKCORNER_CURVE:I = 0x8

.field public static final FILTER_DIRECTIONFILTERP:I = 0x48

.field public static final FILTER_DOF_SHADER:I = 0x34

.field public static final FILTER_EGL_IMAGE:I = 0x9

.field public static final FILTER_FACE_ALPHABLENDCROSS_SHADER:I = 0x66

.field public static final FILTER_FACE_ALPHABLEND_SHADER:I = 0x65

.field public static final FILTER_FACE_ATTACHCROSS_EX_SHADER:I = 0x67

.field public static final FILTER_FACE_LENSFLARE_SHADER:I = 0x64

.field public static final FILTER_FACE_RGB2YCBCR_SHADER:I = 0x1

.field public static final FILTER_FACE_YCBCR2RGB_SHADER:I = 0x2

.field public static final FILTER_FENNEN_BEAUTY:I = 0x1a

.field public static final FILTER_FLARES:I = 0xe

.field public static final FILTER_FLOWBASEDBL:I = 0x49

.field public static final FILTER_FLOWBASEDBLFORPOSTER:I = 0x54

.field public static final FILTER_FLOWBASEDBLUR:I = 0x4a

.field public static final FILTER_FLOWBASEDBLURFORPOSTER:I = 0x56

.field public static final FILTER_FLOWBASEDBLURFORPOSTER_Tegra:I = 0x57

.field public static final FILTER_FLOWBASEDDOG:I = 0x4b

.field public static final FILTER_FLOWBASEDDOGFOREDGE:I = 0x4c

.field public static final FILTER_FLOWBASEDDOGFORPOSTER:I = 0x55

.field public static final FILTER_FRAME_SHADER:I = 0x32

.field public static final FILTER_GAUSSBLURH:I = 0x4d

.field public static final FILTER_GAUSSBLURV:I = 0x4e

.field public static final FILTER_GAUSSBLUR_H:I = 0x45

.field public static final FILTER_GAUSSBLUR_V:I = 0x44

.field public static final FILTER_GAUSS_INNER_H_FRAG:I = 0x2e

.field public static final FILTER_GAUSS_INNER_V_FRAG:I = 0x2f

.field public static final FILTER_GLOWCENTER_BEAUTY:I = 0x13

.field public static final FILTER_GPULEVELS1_SHADER:I = 0x7d

.field public static final FILTER_GPULEVELSEX_SHADER:I = 0x7a

.field public static final FILTER_GPULEVELS_SHADER:I = 0x6d

.field public static final FILTER_GRAYFILTERP:I = 0x4f

.field public static final FILTER_GRAYFORMANGA_SHADER:I = 0x59

.field public static final FILTER_HARDLIGHTBLEND2_SHADER:I = 0x86

.field public static final FILTER_HARDLIGHTBLEND_SHADER:I = 0x3e

.field public static final FILTER_HIGHTLIGHT_SHADOW_SHADER:I = 0x6f

.field public static final FILTER_HIPASS_BEAUTY:I = 0x11

.field public static final FILTER_HISTOGRAMS_STRCTCH:I = 0x20

.field public static final FILTER_HONGRUN_BEAUTYP2:I = 0x2a

.field public static final FILTER_HORIZONTAL_BEAUTY:I = 0xf

.field public static final FILTER_HSVADJUSTER2_SHADER:I = 0x6c

.field public static final FILTER_HSVADJUSTER_SHADER:I = 0x3c

.field public static final FILTER_HSVNCHANNEL_SHARPEN_SHADER:I = 0x70

.field public static final FILTER_HSVTORGB:I = 0x1d

.field public static final FILTER_INPUT2_SHADER:I = 0x7e

.field public static final FILTER_LAB2RGB_SHADER:I = 0x7c

.field public static final FILTER_LIEYANHONGCHUN_BEAUTY:I = 0x17

.field public static final FILTER_LUMINOSITY_BLEND_SHADER:I = 0x6e

.field public static final FILTER_MANGAFORSAVE_SHADER:I = 0x5f

.field public static final FILTER_MANGA_SHADER:I = 0x5c

.field public static final FILTER_MARK:I = 0x42

.field public static final FILTER_MEIFU_BEAUTY:I = 0x19

.field public static final FILTER_MIC_CURE_NEW_SHADER:I = 0x36

.field public static final FILTER_MIC_CURE_SHADER:I = 0x61

.field public static final FILTER_MIXEDGEFILTEREDIT:I = 0x50

.field public static final FILTER_MIXEDGENOSTAGE:I = 0x51

.field public static final FILTER_NEW_SKETCH:I = 0x43

.field public static final FILTER_NIGHT_BOKEH:I = 0x1b

.field public static final FILTER_NIGHT_BOKEH_EX:I = 0x27

.field public static final FILTER_NIGHT_RGBSTRETCH:I = 0x58

.field public static final FILTER_NONMAXSUPRESS_SHADER:I = 0x5a

.field public static final FILTER_NONMAXSUPRESS_SHADER_LOWDEVICE:I = 0x60

.field public static final FILTER_OVERLAP_BEAUTY:I = 0x12

.field public static final FILTER_OVERLAY_BLEND2_SHADER:I = 0x73

.field public static final FILTER_QINXINMEIBAI_BEAUTY:I = 0x14

.field public static final FILTER_RGB2LAB_SHADER:I = 0x7b

.field public static final FILTER_RGB2YUV_SHADER:I = 0x2c

.field public static final FILTER_RGBTOHSV:I = 0x1c

.field public static final FILTER_SELECTIVECOLOR_SHADER:I = 0x62

.field public static final FILTER_SHADER_AUTOLEVEL_HIS:I = 0x41

.field public static final FILTER_SHADER_BEAUTY:I = 0xc

.field public static final FILTER_SHADER_BEAUTY_HIPASS_REAL:I = 0x79

.field public static final FILTER_SHADER_BEAUTY_HORIZONTAL_REAL:I = 0x77

.field public static final FILTER_SHADER_BEAUTY_VERTICAL_REAL:I = 0x78

.field public static final FILTER_SHADER_CHANNEL_MIXER:I = 0x3a

.field public static final FILTER_SHADER_COLORBURN_BLEND:I = 0x80

.field public static final FILTER_SHADER_COLOR_BALANCE:I = 0x39

.field public static final FILTER_SHADER_COLOR_TEMP:I = 0x37

.field public static final FILTER_SHADER_DARKEN_BLEND:I = 0x3f

.field public static final FILTER_SHADER_EXPOSURE:I = 0x40

.field public static final FILTER_SHADER_HSVCOLOR_0:I = 0x81

.field public static final FILTER_SHADER_HSVCOLOR_1:I = 0x82

.field public static final FILTER_SHADER_HSVCOLOR_2:I = 0x83

.field public static final FILTER_SHADER_HSVCOLOR_3:I = 0x84

.field public static final FILTER_SHADER_HSVCOLOR_ALL:I = 0x85

.field public static final FILTER_SHADER_MIC_CURE_MASK:I = 0x6b

.field public static final FILTER_SHADER_MULTIPLY_BLEND:I = 0x3b

.field public static final FILTER_SHADER_MULTIPLY_BLEND_3:I = 0x7f

.field public static final FILTER_SHADER_MULTIPLY_BLEND_4:I = 0x87

.field public static final FILTER_SHADER_MULTIPLY_BLEND_RSS:I = 0x75

.field public static final FILTER_SHADER_NONE:I = 0x0

.field public static final FILTER_SHADER_SCREEN_BLEND:I = 0x38

.field public static final FILTER_SHADER_SCREEN_BLEND_OLD:I = 0x76

.field public static final FILTER_SHADER_SELECTIVECOLOR:I = 0x6a

.field public static final FILTER_SHADER_VIVID_LIGHT_BLEND:I = 0x88

.field public static final FILTER_SHADER_YUV:I = 0xb

.field public static final FILTER_SHADER_YUV420P:I = 0x69

.field public static final FILTER_SHENDUMEIBAI_BEAUTY:I = 0x16

.field public static final FILTER_SHENDUMEIBAI_BEAUTY_SHUIYIN:I = 0x2b

.field public static final FILTER_SOBELBLUR_SHADER:I = 0x5b

.field public static final FILTER_SOBELFORMANGA_SHADER:I = 0x5e

.field public static final FILTER_SOFTLIGHTBLEND2_SHADER:I = 0x74

.field public static final FILTER_SOFTLIGHTBLEND_SHADER:I = 0x3d

.field public static final FILTER_SPRING_MORPH_SHADER:I = 0x68

.field public static final FILTER_STRUCTTENSORFILTER:I = 0x52

.field public static final FILTER_STRUCTTENSORFORPOSTER:I = 0x53

.field public static final FILTER_TEXTREPET_SHADER:I = 0x33

.field public static final FILTER_TIANMEIKEREN_BEAUTY:I = 0x15

.field public static final FILTER_TIANMEIKEREN_BEAUTYP2:I = 0x28

.field public static final FILTER_TIANSHENLIZHI_BEAUTY:I = 0x18

.field public static final FILTER_TILT_TOUCH_CIRCLE_NEW:I = 0x22

.field public static final FILTER_TILT_TOUCH_ECLIPSE_NEW:I = 0x23

.field public static final FILTER_TILT_TOUCH_GAUSS:I = 0x25

.field public static final FILTER_TILT_TOUCH_LINE_NEW:I = 0x24

.field public static final FILTER_TILT_TOUCH_MASK:I = 0x26

.field public static final FILTER_TILT_TOUCH_MASK2:I = 0x35

.field public static final FILTER_TONEADJUST_SHADER:I = 0x63

.field public static final FILTER_VERTICAL_BEAUTY:I = 0x10

.field public static final FILTER_VIBRANCE:I = 0xd

.field public static final FILTER_YANGGUANG_BEAUTYP2:I = 0x29

.field public static final FILTER_YUV2RGB_SHADER:I = 0x2d

.field public static final GL_TEXTURE_2D:I = 0xde1

.field public static final GL_TEXTURE_EXTERNAL_OES_ENUM:I = 0x8d65

.field public static final SHARE_SHADER_FILM_1:I = 0x5

.field public static final SHARE_SHADER_FILM_2:I = 0x6

.field public static final VERTEXT_DAMPING_GAUSS_H:I = 0x5

.field public static final VERTEXT_FRAMEORIGIN_SHADER:I = 0x7

.field public static final VERTEXT_FRAMESTRETCH_SHADER:I = 0x8

.field public static final VERTEXT_FRAME_SHADER:I = 0x6

.field public static final VERTEXT_GAUSS_INNER_H:I = 0x3

.field public static final VERTEXT_GAUSS_INNER_V:I = 0x4

.field public static final VERTEXT_GRAYFORMANGA_SHADER:I = 0x9

.field public static final VERTEXT_HSVCHANNELSHARPEN_SHADER:I = 0xd

.field public static final VERTEXT_LENSFLARE_SHADER:I = 0xc

.field public static final VERTEXT_SHADER_DEFAULT:I = 0x1

.field public static final VERTEXT_SHADER_JNI:I = 0x0

.field public static final VERTEXT_SHADER_SHARPEN:I = 0x2

.field public static final VERTEXT_SOBELBLUR_SHADER:I = 0xb

.field public static final VERTEXT_SOBELFORMANGA_SHADER:I = 0xa


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/filter/GLSLRender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static native nativeAllocBuffer(I)J
.end method

.method public static native nativeBeginUseEglImage(III)V
.end method

.method public static native nativeCalHistogramFromGPU(JJIIIIFFIIFF)V
.end method

.method public static native nativeCheckMagicEngine(II)I
.end method

.method public static native nativeCopyPixelToBitmap(Landroid/graphics/Bitmap;)I
.end method

.method public static native nativeCopyPixelToBitmapWithShare(Landroid/graphics/Bitmap;II)I
.end method

.method public static native nativeCopyTexturToDataWithShare(I[BIII)V
.end method

.method public static native nativeCopyTexture(II)Lcom/tencent/filter/QImage;
.end method

.method public static native nativeCopyTexture2(Lcom/tencent/filter/QImage;)V
.end method

.method public static native nativeCopyTextureWithShare(IIII)Lcom/tencent/filter/QImage;
.end method

.method public static native nativeDeinitMagicEngine(I)I
.end method

.method public static native nativeEndUseEglImage(III)V
.end method

.method public static native nativeFreeBuffer(J)V
.end method

.method public static native nativeInitMagicEngine(II)I
.end method

.method public static native nativePickJepgToTexture(Lcom/tencent/filter/QImage;IIIII[I)V
.end method

.method public static native nativePreprocessJepg(Lcom/tencent/filter/QImage;[I)V
.end method

.method public static native nativePreviewData([BIII)V
.end method

.method public static native nativePreviewYuvData([BIII)V
.end method

.method public static native nativePushBitmapFromTexture(Landroid/graphics/Bitmap;I)V
.end method

.method public static native nativePushDataFromTexture([BIII)V
.end method

.method public static native nativePushJepgFromTexture(Lcom/tencent/filter/QImage;IIIII)V
.end method

.method public static native nativeRenderPixelToBitmap(Landroid/graphics/Bitmap;II)I
.end method

.method public static native nativeSnap(Landroid/graphics/Bitmap;)I
.end method

.method public static native nativeTextCure([II)V
.end method

.method public static native nativeTextImage(Lcom/tencent/filter/QImage;I)V
.end method

.method public static native nativeToRGBData([BII)V
.end method

.method public static native nativeUpdateScaleBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V
.end method
