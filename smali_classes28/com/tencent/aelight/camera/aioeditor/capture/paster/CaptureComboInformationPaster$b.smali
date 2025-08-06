.class Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:F

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$b;->b:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$b;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public b(FLjava/lang/String;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$b;->a:F

    .line 2
    .line 3
    return-void
.end method

.method public c(ZLjava/lang/String;Lfr/d$c;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$b;->a:F

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$b;->b:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$b;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->n()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$b;->a:F

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$b;->b:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster$b;->b:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/CaptureComboInformationPaster;->m(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method
