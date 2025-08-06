.class Lcom/tencent/ark/ArkViewModelBase$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkViewModelBase;->InputFocusChanged(ZZIFFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkViewModelBase;

.field final synthetic val$inputType:I

.field final synthetic val$isFocus:Z

.field final synthetic val$isReadonly:Z

.field final synthetic val$rc:Landroid/graphics/Rect;

.field final synthetic val$viewImpl:Lcom/tencent/ark/ArkViewImplement;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkViewModelBase;Lcom/tencent/ark/ArkViewImplement;ZZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkViewModelBase$16;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/ArkViewModelBase$16;->val$viewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/ark/ArkViewModelBase$16;->val$isFocus:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/ark/ArkViewModelBase$16;->val$isReadonly:Z

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/ark/ArkViewModelBase$16;->val$inputType:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ark/ArkViewModelBase$16;->val$rc:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$16;->val$viewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/ark/ArkViewModelBase$16;->val$isFocus:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/ark/ArkViewModelBase$16;->val$isReadonly:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/ark/ArkViewModelBase$16;->val$inputType:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/ark/ArkViewModelBase$16;->val$rc:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/ark/ArkViewImplement;->onInputFocusChanged(ZZILandroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
