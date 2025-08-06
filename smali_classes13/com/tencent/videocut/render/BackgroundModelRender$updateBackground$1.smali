.class final Lcom/tencent/videocut/render/BackgroundModelRender$updateBackground$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/videocut/render/BackgroundModelRender;->s(IIFLjava/lang/String;Lorg/light/lightAssetKit/enums/BackgroundFillMode;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $argbBgColor:Ljava/lang/String;

.field final synthetic $bgFillMode:Lorg/light/lightAssetKit/enums/BackgroundFillMode;

.field final synthetic $fillScale:F

.field final synthetic $hash:J

.field final synthetic $height:I

.field final synthetic $newImageEffect:I

.field final synthetic $width:I

.field final synthetic this$0:Lcom/tencent/videocut/render/BackgroundModelRender;


# direct methods
.method constructor <init>(Lcom/tencent/videocut/render/BackgroundModelRender;IIFLjava/lang/String;Lorg/light/lightAssetKit/enums/BackgroundFillMode;IJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/videocut/render/BackgroundModelRender$updateBackground$1;->this$0:Lcom/tencent/videocut/render/BackgroundModelRender;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/videocut/render/BackgroundModelRender$updateBackground$1;->$width:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/videocut/render/BackgroundModelRender$updateBackground$1;->$height:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/videocut/render/BackgroundModelRender$updateBackground$1;->$fillScale:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/videocut/render/BackgroundModelRender$updateBackground$1;->$argbBgColor:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/videocut/render/BackgroundModelRender$updateBackground$1;->$bgFillMode:Lorg/light/lightAssetKit/enums/BackgroundFillMode;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/videocut/render/BackgroundModelRender$updateBackground$1;->$newImageEffect:I

    .line 14
    .line 15
    iput-wide p8, p0, Lcom/tencent/videocut/render/BackgroundModelRender$updateBackground$1;->$hash:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/videocut/render/BackgroundModelRender$updateBackground$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/16 v3, 0x9

    .line 33
    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p0, v3, v0

    .line 37
    .line 38
    aput-object p1, v3, v2

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v3, p1

    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v3, p1

    .line 60
    .line 61
    const/4 p1, 0x5

    .line 62
    aput-object p5, v3, p1

    .line 63
    .line 64
    const/4 p1, 0x6

    .line 65
    aput-object p6, v3, p1

    .line 66
    .line 67
    const/4 p1, 0x7

    .line 68
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    aput-object p2, v3, p1

    .line 73
    .line 74
    const/16 p1, 0x8

    .line 75
    .line 76
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    aput-object p2, v3, p1

    .line 81
    .line 82
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/videocut/render/BackgroundModelRender$updateBackground$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    sget-object v0, Lcom/tencent/videocut/render/BackgroundModelRender$updateBackground$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/videocut/render/BackgroundModelRender$updateBackground$1;->this$0:Lcom/tencent/videocut/render/BackgroundModelRender;

    invoke-static {v0}, Lcom/tencent/videocut/render/BackgroundModelRender;->k(Lcom/tencent/videocut/render/BackgroundModelRender;)Lcom/tencent/tavcut/core/session/ICutSession;

    move-result-object v0

    new-instance v1, Lorg/light/lightAssetKit/components/Size;

    iget v2, p0, Lcom/tencent/videocut/render/BackgroundModelRender$updateBackground$1;->$width:I

    iget v3, p0, Lcom/tencent/videocut/render/BackgroundModelRender$updateBackground$1;->$height:I

    invoke-direct {v1, v2, v3}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    iget v2, p0, Lcom/tencent/videocut/render/BackgroundModelRender$updateBackground$1;->$fillScale:F

    invoke-interface {v0, v1, v2}, Lcom/tencent/tavcut/core/session/ICutSession;->updateRenderSize(Lorg/light/lightAssetKit/components/Size;F)V

    .line 3
    iget-object v0, p0, Lcom/tencent/videocut/render/BackgroundModelRender$updateBackground$1;->this$0:Lcom/tencent/videocut/render/BackgroundModelRender;

    invoke-static {v0}, Lcom/tencent/videocut/render/BackgroundModelRender;->k(Lcom/tencent/videocut/render/BackgroundModelRender;)Lcom/tencent/tavcut/core/session/ICutSession;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/tavcut/core/session/ICutSession;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/videocut/render/BackgroundModelRender;->o(Lorg/light/lightAssetKit/Entity;)Lorg/light/lightAssetKit/components/MultiMedia;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/tencent/videocut/render/BackgroundModelRender$updateBackground$1;->$argbBgColor:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/videocut/render/BackgroundModelRender$updateBackground$1;->$bgFillMode:Lorg/light/lightAssetKit/enums/BackgroundFillMode;

    iget v3, p0, Lcom/tencent/videocut/render/BackgroundModelRender$updateBackground$1;->$newImageEffect:I

    iget-wide v4, p0, Lcom/tencent/videocut/render/BackgroundModelRender$updateBackground$1;->$hash:J

    .line 5
    sget-object v6, Lcom/tencent/videocut/utils/d;->a:Lcom/tencent/videocut/utils/d;

    invoke-virtual {v6, v1}, Lcom/tencent/videocut/utils/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/light/lightAssetKit/components/MultiMedia;->setBackgroundColor(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v2}, Lorg/light/lightAssetKit/components/MultiMedia;->setBackgroundFillMode(Lorg/light/lightAssetKit/enums/BackgroundFillMode;)V

    .line 7
    invoke-virtual {v0, v3}, Lorg/light/lightAssetKit/components/MultiMedia;->setImageEffect(I)V

    .line 8
    invoke-virtual {v0}, Lorg/light/lightAssetKit/ComponentBase;->toJson()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateBackground: real "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "BackgroundModelRender"

    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
