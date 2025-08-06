.class Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/tavcut/TAVCut$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->i1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$a;->a:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDone(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TAVCut init ret code = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AEPhotoListLogicDefault"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$a;->a:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;->g1(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$b;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$a;->a:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;

    .line 36
    .line 37
    const/16 v2, -0x9

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault$b;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicDefault;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
