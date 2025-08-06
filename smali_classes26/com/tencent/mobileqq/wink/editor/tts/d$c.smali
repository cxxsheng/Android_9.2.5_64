.class Lcom/tencent/mobileqq/wink/editor/tts/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/tts/d;->aa(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:Z

.field e:F

.field final synthetic f:Lcom/tencent/mobileqq/wink/editor/tts/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/tts/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$c;->f:Lcom/tencent/mobileqq/wink/editor/tts/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$c;->d:Z

    .line 8
    .line 9
    const/high16 p1, -0x40800000    # -1.0f

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$c;->e:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public Zc(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;I)V
    .locals 0

    .line 1
    int-to-float p1, p2

    .line 2
    const/high16 p2, 0x42480000    # 50.0f

    .line 3
    .line 4
    div-float/2addr p1, p2

    .line 5
    iget-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$c;->d:Z

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$c;->f:Lcom/tencent/mobileqq/wink/editor/tts/d;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/editor/tts/d;->fa(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$c;->e:F

    .line 15
    .line 16
    return-void
.end method

.method public ac(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$c;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public id(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$c;->d:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$c;->f:Lcom/tencent/mobileqq/wink/editor/tts/d;

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$c;->e:F

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/tts/d;->fa(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
