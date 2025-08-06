.class Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;->setArrayVec4(II[F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;

.field final synthetic val$arrayCount:I

.field final synthetic val$arrayValue:[F

.field final synthetic val$location:I


# direct methods
.method constructor <init>(Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;II[F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter$1;->this$0:Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter$1;->val$location:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter$1;->val$arrayCount:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter$1;->val$arrayValue:[F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter$1;->val$location:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter$1;->val$arrayCount:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter$1;->val$arrayValue:[F

    .line 6
    .line 7
    invoke-static {v2}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glUniform4fv(IILjava/nio/FloatBuffer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
