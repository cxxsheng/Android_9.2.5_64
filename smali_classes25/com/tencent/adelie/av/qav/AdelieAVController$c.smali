.class Lcom/tencent/adelie/av/qav/AdelieAVController$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/utils/PhoneStatusMonitor$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/qav/AdelieAVController;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/adelie/av/qav/AdelieAVController;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/qav/AdelieAVController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$c;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$c;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->c(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lcom/tencent/qav/controller/multi/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$c;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->c(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lcom/tencent/qav/controller/multi/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qav/controller/multi/c;->p(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    const-string/jumbo v0, "PhoneStatusAudioModeMonitor onCall. MultiObserver is null"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "AdelieAVController"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
