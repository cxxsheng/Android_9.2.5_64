.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;->E(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$2;->d:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$2;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;->F(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEEffectListHolder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView$2;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEEffectListHolder;->g(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
