.class public final Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;
.super Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;
.source "P"


# static fields
.field public static final BUTTON_STYLE_1:Ljava/lang/String; = "fixedBtn-1"

.field public static final BUTTON_STYLE_2:Ljava/lang/String; = "fixedBtn-2"

.field public static final POSITION_B0TTOM:Ljava/lang/String; = "bottom"

.field public static final POSITION_TOP:Ljava/lang/String; = "top"


# instance fields
.field public bottomWhiteSpace:I

.field public buttonStyle:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public fileSize:J

.field public imageUrl:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public position:Ljava/lang/String;

.field public topWhiteSpace:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->bottomWhiteSpace:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->topWhiteSpace:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->buttonStyle:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method
