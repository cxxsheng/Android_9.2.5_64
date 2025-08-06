.class public Lcom/tencent/filter/ttpic/HightlightFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# static fields
.field public static final FRAGMENT_SHADER1:Ljava/lang/String; = "precision highp float;\n varying vec2 textureCoordinate;\n uniform sampler2D inputImageTexture;\n\n float nextLevelGrayMin = 0.0;\n float nextLevelGrayMax = 128.0 / 255.0;\n\n void main()\n {\n   vec4 originColor = texture2D(inputImageTexture, textureCoordinate);\n   \n   //levelGrayMix\n   float originGray = 0.114 * originColor.b + 0.587 * originColor.g + 0.299 * originColor.r;\n   float alpha = originColor.a;\n    \n   if (originGray < nextLevelGrayMax) {\n       alpha = 0.0;\n//       gl_FragColor = vec4(1.0, 1.0, 1.0, 0.0);\n       gl_FragColor = vec4(0.0, 0.0, 0.0, 0.0);\n   } else {\n       gl_FragColor = vec4(originColor.r, originColor.g, originColor.b, originColor.a);\n   }\n    \n//    gl_FragColor = vec4(1.0, 1.0, 1.0, 1.0);\n   \n//   gl_FragColor = vec4(originColor.r, originColor.g, originColor.b, alpha);\n }"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/filter/ttpic/HightlightFilter;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    const-string/jumbo p1, "precision highp float;\n varying vec2 textureCoordinate;\n uniform sampler2D inputImageTexture;\n\n float nextLevelGrayMin = 0.0;\n float nextLevelGrayMax = 128.0 / 255.0;\n\n void main()\n {\n   vec4 originColor = texture2D(inputImageTexture, textureCoordinate);\n   \n   //levelGrayMix\n   float originGray = 0.114 * originColor.b + 0.587 * originColor.g + 0.299 * originColor.r;\n   float alpha = originColor.a;\n    \n   if (originGray < nextLevelGrayMax) {\n       alpha = 0.0;\n//       gl_FragColor = vec4(1.0, 1.0, 1.0, 0.0);\n       gl_FragColor = vec4(0.0, 0.0, 0.0, 0.0);\n   } else {\n       gl_FragColor = vec4(originColor.r, originColor.g, originColor.b, originColor.a);\n   }\n    \n//    gl_FragColor = vec4(1.0, 1.0, 1.0, 1.0);\n   \n//   gl_FragColor = vec4(originColor.r, originColor.g, originColor.b, alpha);\n }"

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    return-void
.end method
