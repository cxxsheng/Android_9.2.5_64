.class Lcom/tencent/ark/ArkViewModelBase$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkViewModelBase;->InputMenuChanged(ZIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkViewModelBase;

.field final synthetic val$isShow:Z

.field final synthetic val$menuType:I

.field final synthetic val$nHeight:I

.field final synthetic val$nX:I

.field final synthetic val$nY:I

.field final synthetic val$viewImpl:Lcom/tencent/ark/ArkViewImplement;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkViewModelBase;Lcom/tencent/ark/ArkViewImplement;ZIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkViewModelBase$17;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/ArkViewModelBase$17;->val$viewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/ark/ArkViewModelBase$17;->val$isShow:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ark/ArkViewModelBase$17;->val$nX:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/ark/ArkViewModelBase$17;->val$nY:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/ark/ArkViewModelBase$17;->val$nHeight:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/ark/ArkViewModelBase$17;->val$menuType:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$17;->val$viewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/ark/ArkViewModelBase$17;->val$isShow:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/ark/ArkViewModelBase$17;->val$nX:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/ark/ArkViewModelBase$17;->val$nY:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/ark/ArkViewModelBase$17;->val$nHeight:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/ark/ArkViewModelBase$17;->val$menuType:I

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ark/ArkViewImplement;->onInputMenuChanged(ZIIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
