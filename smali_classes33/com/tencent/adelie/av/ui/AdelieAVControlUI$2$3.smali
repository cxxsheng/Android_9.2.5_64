.class Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->m(Lcom/tencent/qav/QavDef$MultiUserInfo;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$3;->e:Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$3;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$3;->e:Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->k(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$3;->e:Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->k(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$3;->d:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->setAudioVolumeValue(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
