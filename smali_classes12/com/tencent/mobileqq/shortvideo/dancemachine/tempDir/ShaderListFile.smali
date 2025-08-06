.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/ShaderListFile;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final GL_LINE_FRAGMENT_CODE:Ljava/lang/String; = "precision mediump float;uniform vec4 color;\nvoid main()\n{\ngl_FragColor = color;\n}\n"

.field public static final GL_LINE_VERTEX_CODE:Ljava/lang/String; = "precision highp float;\nattribute vec4 position;\nvoid main()\n{\ngl_Position = vec4(position.xy,0,1);\n}\n"

.field public static final GL_PIC_FRAGMENT_CODE:Ljava/lang/String; = "precision mediump float;uniform sampler2D SamplerOne;\nvarying vec2 textureOneOut;\nvoid main()\n{\ngl_FragColor = texture2D(SamplerOne, textureOneOut);\n}\n"

.field public static final GL_PIC_VERTEX_CODE:Ljava/lang/String; = "precision highp float;\nattribute vec4 position;\nattribute vec2 textureCoordinateOne;\nvarying   vec2 textureOneOut;\nvoid main()\n{\ntextureOneOut = textureCoordinateOne;\ngl_Position = position;\n}\n"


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
