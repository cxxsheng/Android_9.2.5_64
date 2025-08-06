.class Lcom/tencent/adelie/av/ui/AdelieAVControlUI$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->N(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$6;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;->p()Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$6;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->j(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;->g(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
